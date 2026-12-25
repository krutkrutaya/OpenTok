.class public final Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final code:J
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final eventList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "events"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;",
            ">;"
        }
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final hasPermission:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_permission"
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventResponse;-><init>(JLjava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventResponse;->code:J

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventResponse;->msg:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventResponse;->hasMore:Z

    iput-object p5, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventResponse;->hasPermission:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventResponse;->eventList:Ljava/util/List;

    return-void
.end method
