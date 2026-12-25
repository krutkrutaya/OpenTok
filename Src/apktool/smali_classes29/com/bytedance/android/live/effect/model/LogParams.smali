.class public final Lcom/bytedance/android/live/effect/model/LogParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public backgroundPos:I
    .annotation runtime LX/03EW;
        value = "background_pos"
    .end annotation
.end field

.field public dragMode:I
    .annotation runtime LX/03EW;
        value = "drag_mode"
    .end annotation
.end field

.field public entrance:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entrance"
    .end annotation
.end field

.field public giftId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public goalType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "goal_type"
    .end annotation
.end field

.field public isAdjust:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_adjust"
    .end annotation
.end field

.field public isFirstGuide:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_first_guide"
    .end annotation
.end field

.field public settingStatus:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "setting_status"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public streamGoalId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stream_goal_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v10

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v9, v7

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/android/live/effect/model/LogParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/effect/model/LogParams;->entrance:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/live/effect/model/LogParams;->isFirstGuide:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/android/live/effect/model/LogParams;->settingStatus:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/live/effect/model/LogParams;->goalType:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/live/effect/model/LogParams;->streamGoalId:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/android/live/effect/model/LogParams;->giftId:Ljava/lang/String;

    iput p7, p0, Lcom/bytedance/android/live/effect/model/LogParams;->backgroundPos:I

    iput-object p8, p0, Lcom/bytedance/android/live/effect/model/LogParams;->isAdjust:Ljava/lang/Integer;

    iput p9, p0, Lcom/bytedance/android/live/effect/model/LogParams;->dragMode:I

    iput-wide p10, p0, Lcom/bytedance/android/live/effect/model/LogParams;->startTime:J

    return-void
.end method
