.class public final Lcom/bytedance/android/livesdk/sei/MagicGestureActivitySei;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actionSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_schema"
    .end annotation
.end field

.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public animDuration:I
    .annotation runtime LX/03EW;
        value = "animation_duration"
    .end annotation
.end field

.field public pointX:D
    .annotation runtime LX/03EW;
        value = "point_x"
    .end annotation
.end field

.field public pointY:D
    .annotation runtime LX/03EW;
        value = "point_y"
    .end annotation
.end field

.field public radiusX:D
    .annotation runtime LX/03EW;
        value = "radius_x"
    .end annotation
.end field

.field public radiusY:D
    .annotation runtime LX/03EW;
        value = "radius_y"
    .end annotation
.end field

.field public resourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_id"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const-string v11, ""

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v10, 0x3

    const-wide/16 v12, 0x0

    move-object v0, p0

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-object v14, v11

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/android/livesdk/sei/MagicGestureActivitySei;-><init>(IDDDDILjava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IDDDDILjava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/sei/MagicGestureActivitySei;->status:I

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/sei/MagicGestureActivitySei;->pointX:D

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/sei/MagicGestureActivitySei;->pointY:D

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/sei/MagicGestureActivitySei;->radiusX:D

    iput-wide p8, p0, Lcom/bytedance/android/livesdk/sei/MagicGestureActivitySei;->radiusY:D

    iput p10, p0, Lcom/bytedance/android/livesdk/sei/MagicGestureActivitySei;->animDuration:I

    iput-object p11, p0, Lcom/bytedance/android/livesdk/sei/MagicGestureActivitySei;->resourceId:Ljava/lang/String;

    iput-wide p12, p0, Lcom/bytedance/android/livesdk/sei/MagicGestureActivitySei;->anchorId:J

    iput-object p14, p0, Lcom/bytedance/android/livesdk/sei/MagicGestureActivitySei;->actionSchema:Ljava/lang/String;

    return-void
.end method
