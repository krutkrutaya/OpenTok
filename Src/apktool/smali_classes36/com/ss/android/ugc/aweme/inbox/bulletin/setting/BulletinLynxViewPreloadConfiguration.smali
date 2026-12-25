.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxViewPreloadConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final enableCommonOpt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_common_opt"
    .end annotation
.end field

.field public final preloadCacheSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "preload_cache_size"
    .end annotation
.end field

.field public final preloadCardCache:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "preload_card_cache"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxCardCacheSizeItem;",
            ">;"
        }
    .end annotation
.end field

.field public final preloadMethod:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "preload_method"
    .end annotation
.end field

.field public final preloadSearchSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "preload_search_size"
    .end annotation
.end field

.field public final preloadTriggerSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "preload_trigger_size"
    .end annotation
.end field

.field public final renderThreadStrategy:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "render_thread_strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/0DCH;->MOST_ON_TASM:LX/0DCH;

    invoke-virtual {v0}, LX/0DCH;->id()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/1H4t;->NONE:LX/1H4t;

    invoke-virtual {v0}, LX/1H4t;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v4, 0x5

    new-array v3, v4, [Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxCardCacheSizeItem;

    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxCardCacheSizeItem;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "aweme://roma_redirect/?spark_page=social_inbox_bulletin_live_event_card"

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxCardCacheSizeItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    aput-object v2, v3, v5

    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxCardCacheSizeItem;

    const-string v1, "aweme://roma_redirect/?spark_page=social_inbox_bulletin_link_card"

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxCardCacheSizeItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxCardCacheSizeItem;

    const-string v1, "aweme://roma_redirect/?spark_page=social_inbox_bulletin_artist_music_card"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxCardCacheSizeItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxCardCacheSizeItem;

    const-string v1, "aweme://roma_redirect/?spark_page=social_inbox_bulletin_artist_album_card"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxCardCacheSizeItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxCardCacheSizeItem;

    const-string v1, "aweme://roma_redirect/?spark_page=social_inbox_bulletin_media_card_video_preview"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxCardCacheSizeItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object v5, p0

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxViewPreloadConfiguration;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxCardCacheSizeItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxViewPreloadConfiguration;->enableCommonOpt:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxViewPreloadConfiguration;->renderThreadStrategy:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxViewPreloadConfiguration;->preloadMethod:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxViewPreloadConfiguration;->preloadSearchSize:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxViewPreloadConfiguration;->preloadTriggerSize:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxViewPreloadConfiguration;->preloadCacheSize:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxViewPreloadConfiguration;->preloadCardCache:Ljava/util/List;

    return-void
.end method
