.class public final Lcom/bytedance/android/livesdk/tracker/TrackEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eventName:Ljava/lang/String;

.field public final node:Lcom/bytedance/android/livesdk/tracker/TrackerNode;

.field public final params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/tracker/TrackerNode;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/tracker/TrackerNode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/tracker/TrackEvent;->eventName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/tracker/TrackEvent;->node:Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/tracker/TrackEvent;->params:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/tracker/TrackEvent;->eventName:Ljava/lang/String;

    return-object v0
.end method

.method public final getNode()Lcom/bytedance/android/livesdk/tracker/TrackerNode;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/tracker/TrackEvent;->node:Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    return-object v0
.end method

.method public final getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/tracker/TrackEvent;->params:Ljava/util/Map;

    return-object v0
.end method

.method public send()V
    .locals 1

    invoke-static {}, LX/0PnE;->LIZJ()LX/0TWx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0TWx;->LIZIZ(Lcom/bytedance/android/livesdk/tracker/TrackEvent;)V

    :cond_0
    return-void
.end method
