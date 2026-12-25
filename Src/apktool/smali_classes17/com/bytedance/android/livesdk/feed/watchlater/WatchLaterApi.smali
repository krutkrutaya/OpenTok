.class public interface abstract Lcom/bytedance/android/livesdk/feed/watchlater/WatchLaterApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getActivityTooltip()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/webcast/room/watch_later/get_activity_tooltip/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lwebcast/api/audience/WatchLaterGetActivityTooltipResp;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWatchLaterHistory()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/webcast/room/watch_later/history/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lwebcast/api/audience/WatchLaterHistoryResp;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWatchLaterList()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/webcast/room/watch_later/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lwebcast/api/audience/WatchLaterListResp;",
            ">;"
        }
    .end annotation
.end method

.method public abstract removeFromWatchLater(JJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/watch_later/remove/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/03D3<",
            "Lwebcast/api/audience/WatchLaterRemoveResp;",
            ">;"
        }
    .end annotation
.end method

.method public abstract reportWatched(JJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/watch_later/report_watched/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/03D3<",
            "Lwebcast/api/audience/WatchLaterReportWatchedResp;",
            ">;"
        }
    .end annotation
.end method

.method public abstract saveToWatchLater(JJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/watch_later/save/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/03D3<",
            "Lwebcast/api/audience/WatchLaterSaveResp;",
            ">;"
        }
    .end annotation
.end method
