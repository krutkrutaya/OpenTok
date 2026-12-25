.class public final Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public actionButton:Ltikcast/api/creator_succ/ActionButton;
    .annotation runtime LX/03EW;
        value = "action_button"
    .end annotation
.end field

.field public cbUniqId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cb_uniq_id"
    .end annotation
.end field

.field public cbVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cb_version"
    .end annotation
.end field

.field public frequencyControlKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "frequency_control_key"
    .end annotation
.end field

.field public hasButton:Z
    .annotation runtime LX/03EW;
        value = "has_button"
    .end annotation
.end field

.field public hasNewGift:Z
    .annotation runtime LX/03EW;
        value = "has_new_gift"
    .end annotation
.end field

.field public interactionGoal:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "interaction_goal"
    .end annotation
.end field

.field public interactionGoalSource:I
    .annotation runtime LX/03EW;
        value = "interaction_goal_source"
    .end annotation
.end field

.field public interactionGoalType:I
    .annotation runtime LX/03EW;
        value = "interaction_goal_type"
    .end annotation
.end field

.field public interactionTips:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "interaction_tips"
    .end annotation
.end field

.field public liveGoalParam:Ltikcast/api/creator_succ/LiveGoalParam;
    .annotation runtime LX/03EW;
        value = "live_goal_param"
    .end annotation
.end field

.field public newGiftInfo:Lcom/bytedance/android/livesdk/model/Gift;
    .annotation runtime LX/03EW;
        value = "new_gift_info"
    .end annotation
.end field

.field public strategyId:J
    .annotation runtime LX/03EW;
        value = "strategy_id"
    .end annotation
.end field

.field public strategyScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "strategy_scene"
    .end annotation
.end field

.field public taskProgress:Lcom/bytedance/android/livesdk/message/proto/AnchorActivityTaskProgress;
    .annotation runtime LX/03EW;
        value = "task_progress"
    .end annotation
.end field

.field public userParam:Ltikcast/api/creator_succ/UserParam;
    .annotation runtime LX/03EW;
        value = "user_param"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->INTERACTION_HUB_GOAL_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->frequencyControlKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->cbUniqId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->cbVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->strategyScene:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final canText()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
