.class public Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public arrivalTime:J
    .annotation runtime LX/03EW;
        value = "arrival_time"
    .end annotation
.end field

.field public daInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "da_info"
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

.field public operateTime:J
    .annotation runtime LX/03EW;
        value = "operate_time"
    .end annotation
.end field

.field public sendTime:J
    .annotation runtime LX/03EW;
        value = "send_time"
    .end annotation
.end field

.field public traceTimeMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "trace_time_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0BEM;-><init>()V

    return-void
.end method
