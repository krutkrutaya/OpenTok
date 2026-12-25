.class public final Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public duration:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public enableUpdate:Z
    .annotation runtime LX/03EW;
        value = "enable_update"
    .end annotation
.end field

.field public hasSubscribed:Z
    .annotation runtime LX/03EW;
        value = "has_subscribed"
    .end annotation
.end field

.field public host:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "host"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public isPaidEvent:Z
    .annotation runtime LX/03EW;
        value = "is_paid_event"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public subscriberCount:J
    .annotation runtime LX/03EW;
        value = "subscriber_count"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-wide v4, v2

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-wide v10, v2

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    invoke-direct/range {v0 .. v15}, Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILcom/bytedance/android/live/base/model/user/User;JIZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILcom/bytedance/android/live/base/model/user/User;JIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;->id:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;->startTime:J

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;->duration:J

    iput-object p6, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;->title:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;->desc:Ljava/lang/String;

    iput p8, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;->status:I

    iput-object p9, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;->host:Lcom/bytedance/android/live/base/model/user/User;

    iput-wide p10, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;->subscriberCount:J

    iput p12, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;->type:I

    iput-boolean p13, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;->enableUpdate:Z

    iput-boolean p14, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;->hasSubscribed:Z

    iput-boolean p15, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;->isPaidEvent:Z

    return-void
.end method
