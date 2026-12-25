.class public final Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public backoff:Lcom/bytedance/android/livesdk/model/message/Backoff;
    .annotation runtime LX/03EW;
        value = "backoff"
    .end annotation
.end field

.field public eventTsMs:J
    .annotation runtime LX/03EW;
        value = "event_ts_ms"
    .end annotation
.end field

.field public fetchScene:I
    .annotation runtime LX/03EW;
        value = "fetch_scene"
    .end annotation
.end field

.field public filters:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "filters"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/Filter;",
            ">;"
        }
    .end annotation
.end field

.field public refreshScene:I
    .annotation runtime LX/03EW;
        value = "refresh_scene"
    .end annotation
.end field

.field public sceneCtx:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "scene_ctx"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public schemaVersion:I
    .annotation runtime LX/03EW;
        value = "schema_version"
    .end annotation
.end field

.field public timing:Lcom/bytedance/android/livesdk/model/message/Timing;
    .annotation runtime LX/03EW;
        value = "timing"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->GIFT_REFRESH_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->sceneCtx:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->filters:Ljava/util/List;

    return-void
.end method
