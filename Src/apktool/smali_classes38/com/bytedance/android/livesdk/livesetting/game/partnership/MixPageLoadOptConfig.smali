.class public final Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixPageLoadOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public deferHomeRefreshAfterFirstPage:Z
    .annotation runtime LX/03EW;
        value = "defer_home_refresh_after_first_page"
    .end annotation
.end field

.field public deliverReadyDslOnLoad:Z
    .annotation runtime LX/03EW;
        value = "deliver_ready_dsl_on_load"
    .end annotation
.end field

.field public homeResponseSkipMainThread:Z
    .annotation runtime LX/03EW;
        value = "home_response_skip_main_thread"
    .end annotation
.end field

.field public keepCacheUntilRefreshSucceeds:Z
    .annotation runtime LX/03EW;
        value = "keep_cache_until_refresh_succeeds"
    .end annotation
.end field

.field public parallelParseAweme:Z
    .annotation runtime LX/03EW;
        value = "parallel_parse_aweme"
    .end annotation
.end field

.field public prefetchHomeVideosOnCardCreate:Z
    .annotation runtime LX/03EW;
        value = "prefetch_home_videos_on_card_create"
    .end annotation
.end field

.field public syncDeliverCachedResponse:Z
    .annotation runtime LX/03EW;
        value = "sync_deliver_cached_response"
    .end annotation
.end field

.field public syncDeliverHomeVideosOnCreate:Z
    .annotation runtime LX/03EW;
        value = "sync_deliver_home_videos_on_create"
    .end annotation
.end field

.field public videosCardFinishLoadingWithoutPost:Z
    .annotation runtime LX/03EW;
        value = "videos_card_finish_loading_without_post"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixPageLoadOptConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixPageLoadOptConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixPageLoadOptConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
