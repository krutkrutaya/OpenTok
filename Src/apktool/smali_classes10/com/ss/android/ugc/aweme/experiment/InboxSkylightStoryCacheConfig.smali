.class public final Lcom/ss/android/ugc/aweme/experiment/InboxSkylightStoryCacheConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheExpireTime:J
    .annotation runtime LX/03EW;
        value = "local_cache_expire_time"
    .end annotation
.end field

.field public final delayTime:J
    .annotation runtime LX/03EW;
        value = "preload_delay_time"
    .end annotation
.end field

.field public final inboxStoryDiskCache:Z
    .annotation runtime LX/03EW;
        value = "init_inbox_story_disk_cache"
    .end annotation
.end field

.field public final preloadServerData:Z
    .annotation runtime LX/03EW;
        value = "preload_server_data"
    .end annotation
.end field

.field public final waitingDiskCache:Z
    .annotation runtime LX/03EW;
        value = "waiting_disk_cache"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v6, 0xa

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/32 v4, 0x15180

    move-object v0, p0

    move v3, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightStoryCacheConfig;-><init>(ZZZJJ)V

    return-void
.end method

.method public constructor <init>(ZZZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightStoryCacheConfig;->inboxStoryDiskCache:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightStoryCacheConfig;->preloadServerData:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightStoryCacheConfig;->waitingDiskCache:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightStoryCacheConfig;->cacheExpireTime:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightStoryCacheConfig;->delayTime:J

    return-void
.end method
