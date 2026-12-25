.class public interface abstract Lcom/bytedance/android/livesdk/comp/impl/event/api/LiveEventApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/17M4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/17M4;->LIZ:LX/17M4;

    sput-object v0, Lcom/bytedance/android/livesdk/comp/impl/event/api/LiveEventApi;->LIZ:LX/17M4;

    return-void
.end method


# virtual methods
.method public abstract getEventDetail(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "event_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/event/get/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventDetailData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getLiveEventList(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;ILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "query_type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "host_user_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "offset"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "query_event_list_scene"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/06va;
            value = "query_event_list_show_type"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/event/list/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/Integer;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract registerEvent(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "event_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/event/subscribe/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/comp/impl/event/api/model/LiveEventSubscribeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract reportPreviewInfo(Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "event_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/06va;
            value = "is_playing"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/event/preview_info/report/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/comp/impl/event/api/model/LiveEventReportPreviewResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract unRegisterEvent(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "event_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/event/unsubscribe/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/comp/impl/event/api/model/LiveEventSubscribeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
