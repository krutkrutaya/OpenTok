.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public classOptOut:Z
    .annotation runtime LX/03EW;
        value = "class_opt_out"
    .end annotation
.end field

.field public contentText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "content_text"
    .end annotation
.end field

.field public contentTextOpen:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "content_text_open"
    .end annotation
.end field

.field public estimatedScore:J
    .annotation runtime LX/03EW;
        value = "estimated_score"
    .end annotation
.end field

.field public isActivityPeriod:Z
    .annotation runtime LX/03EW;
        value = "is_activity_period"
    .end annotation
.end field

.field public isOptOut:Z
    .annotation runtime LX/03EW;
        value = "is_opt_out"
    .end annotation
.end field

.field public leftIcon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "left_icon"
    .end annotation
.end field

.field public matchTheme:I
    .annotation runtime LX/03EW;
        value = "match_theme"
    .end annotation
.end field

.field public rightIcon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "right_icon"
    .end annotation
.end field

.field public rightSchemaJumpLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "right_schema_jump_link"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;->rightSchemaJumpLink:Ljava/lang/String;

    return-void
.end method
