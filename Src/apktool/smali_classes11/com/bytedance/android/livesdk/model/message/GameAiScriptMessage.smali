.class public final Lcom/bytedance/android/livesdk/model/message/GameAiScriptMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public action:Lcom/bytedance/android/livesdk/model/message/GameAiScriptAction;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public aiContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ai_content"
    .end annotation
.end field

.field public bizId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_id"
    .end annotation
.end field

.field public buttonText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public cueMessage:Lcom/bytedance/android/livesdk/model/message/CuesMessage;
    .annotation runtime LX/03EW;
        value = "cue_message"
    .end annotation
.end field

.field public isShowCues:Z
    .annotation runtime LX/03EW;
        value = "is_show_cues"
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

.field public titleText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "title_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->GAME_AI_SCRIPT_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameAiScriptMessage;->aiContent:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameAiScriptMessage;->bizId:Ljava/lang/String;

    return-void
.end method
