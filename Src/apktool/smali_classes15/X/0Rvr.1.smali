.class public final LX/0Rvr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/bytedance/android/livesdk/model/FeedBannerContainer;

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/live/network/response/BaseListResponse;)Lcom/bytedance/android/live/network/response/BaseListResponse;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->bannerContainer:Lcom/bytedance/android/livesdk/model/FeedBannerContainer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/FeedBannerContainer;->bannerList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->bannerContainer:Lcom/bytedance/android/livesdk/model/FeedBannerContainer;

    sput-object v0, LX/0Rvr;->LIZ:Lcom/bytedance/android/livesdk/model/FeedBannerContainer;

    return-object p0

    :cond_0
    sget-object v1, LX/0Rvr;->LIZ:Lcom/bytedance/android/livesdk/model/FeedBannerContainer;

    if-eqz v1, :cond_2

    if-nez p0, :cond_1

    new-instance p0, Lcom/bytedance/android/live/network/response/BaseListResponse;

    invoke-direct {p0}, Lcom/bytedance/android/live/network/response/BaseListResponse;-><init>()V

    new-instance v1, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    invoke-direct {v1}, Lcom/bytedance/android/live/base/model/feed/FeedExtra;-><init>()V

    sget-object v0, LX/0Rvr;->LIZ:Lcom/bytedance/android/livesdk/model/FeedBannerContainer;

    iput-object v0, v1, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->bannerContainer:Lcom/bytedance/android/livesdk/model/FeedBannerContainer;

    iput-object v1, p0, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    if-nez v0, :cond_3

    new-instance v1, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    invoke-direct {v1}, Lcom/bytedance/android/live/base/model/feed/FeedExtra;-><init>()V

    sget-object v0, LX/0Rvr;->LIZ:Lcom/bytedance/android/livesdk/model/FeedBannerContainer;

    iput-object v0, v1, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->bannerContainer:Lcom/bytedance/android/livesdk/model/FeedBannerContainer;

    iput-object v1, p0, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    :cond_2
    return-object p0

    :cond_3
    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iput-object v1, v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->bannerContainer:Lcom/bytedance/android/livesdk/model/FeedBannerContainer;

    return-object p0
.end method
