.class public final Lcom/bytedance/android/live/effect/model/LiveGoalInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public canvas:Lcom/bytedance/android/live/effect/model/Canvas;
    .annotation runtime LX/03EW;
        value = "canvas"
    .end annotation
.end field

.field public curNum:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "cur_num"
    .end annotation
.end field

.field public dragMode:I
    .annotation runtime LX/03EW;
        value = "drag_mode"
    .end annotation
.end field

.field public effectPosition:I
    .annotation runtime LX/03EW;
        value = "effect_position"
    .end annotation
.end field

.field public firstUse:I
    .annotation runtime LX/03EW;
        value = "first_use"
    .end annotation
.end field

.field public goalNum:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "goal_num"
    .end annotation
.end field

.field public goalStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "goal_str"
    .end annotation
.end field

.field public iconPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_path"
    .end annotation
.end field

.field public initPosition:Lcom/bytedance/android/live/effect/model/Area;
    .annotation runtime LX/03EW;
        value = "init_position"
    .end annotation
.end field

.field public lastPosition:Lcom/bytedance/android/live/effect/model/LastPosition;
    .annotation runtime LX/03EW;
        value = "last_position"
    .end annotation
.end field

.field public maxLine:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_line"
    .end annotation
.end field

.field public playAnimTimeStamp:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "play_anim_timestamp"
    .end annotation
.end field

.field public playGuideAnimation:I
    .annotation runtime LX/03EW;
        value = "play_guide_animation"
    .end annotation
.end field

.field public safeArea:Lcom/bytedance/android/live/effect/model/Area;
    .annotation runtime LX/03EW;
        value = "safe_area"
    .end annotation
.end field

.field public safeAreaHeight:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "safe_area_height"
    .end annotation
.end field

.field public time:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "time"
    .end annotation
.end field

.field public transparency:F
    .annotation runtime LX/03EW;
        value = "transparency"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Integer;Lcom/bytedance/android/live/effect/model/Area;Lcom/bytedance/android/live/effect/model/Area;Lcom/bytedance/android/live/effect/model/Canvas;Lcom/bytedance/android/live/effect/model/LastPosition;IIIILjava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->iconPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->goalNum:Ljava/lang/Long;

    iput-object p3, p0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->curNum:Ljava/lang/Long;

    iput-object p4, p0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->goalStr:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->time:Ljava/lang/String;

    iput p6, p0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->transparency:F

    iput-object p7, p0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->maxLine:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->initPosition:Lcom/bytedance/android/live/effect/model/Area;

    iput-object p9, p0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->safeArea:Lcom/bytedance/android/live/effect/model/Area;

    iput-object p10, p0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->canvas:Lcom/bytedance/android/live/effect/model/Canvas;

    iput-object p11, p0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->lastPosition:Lcom/bytedance/android/live/effect/model/LastPosition;

    iput p12, p0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->dragMode:I

    iput p13, p0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->firstUse:I

    iput p14, p0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->effectPosition:I

    move/from16 v0, p15

    iput v0, p0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->playGuideAnimation:I

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->safeAreaHeight:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/bytedance/android/live/effect/model/LiveGoalInfo;->playAnimTimeStamp:Ljava/lang/String;

    return-void
.end method
