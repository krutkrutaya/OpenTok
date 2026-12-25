.class public final Lcom/bytedance/android/livesdk/model/message/GameRevenueTipsMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public action:Lcom/bytedance/android/livesdk/model/message/GameAction;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public buttonText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public buttons:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "buttons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/GameRevenueTipButton;",
            ">;"
        }
    .end annotation
.end field

.field public categoryId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "category_id"
    .end annotation
.end field

.field public extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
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

.field public fillinText:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fillin_text"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public priority:J
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public ruleId:J
    .annotation runtime LX/03EW;
        value = "rule_id"
    .end annotation
.end field

.field public showDurationInapp:J
    .annotation runtime LX/03EW;
        value = "show_duration_inapp"
    .end annotation
.end field

.field public showDurationOutapp:J
    .annotation runtime LX/03EW;
        value = "show_duration_outapp"
    .end annotation
.end field

.field public tipsText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "tips_text"
    .end annotation
.end field

.field public titleText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "title_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->GAME_REVENUE_TIPS_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameRevenueTipsMessage;->fillinText:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameRevenueTipsMessage;->extra:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameRevenueTipsMessage;->categoryId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameRevenueTipsMessage;->buttons:Ljava/util/List;

    return-void
.end method
