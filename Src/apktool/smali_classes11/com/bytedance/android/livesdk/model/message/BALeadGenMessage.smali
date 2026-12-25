.class public Lcom/bytedance/android/livesdk/model/message/BALeadGenMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public cardButtonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_button_text"
    .end annotation
.end field

.field public cardIntro:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_intro"
    .end annotation
.end field

.field public cardTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_title"
    .end annotation
.end field

.field public ctaText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cta_text"
    .end annotation
.end field

.field public op:I
    .annotation runtime LX/03EW;
        value = "op"
    .end annotation
.end field

.field public opTime:J
    .annotation runtime LX/03EW;
        value = "op_time"
    .end annotation
.end field

.field public pageId:J
    .annotation runtime LX/03EW;
        value = "page_id"
    .end annotation
.end field

.field public pinPeriod:I
    .annotation runtime LX/03EW;
        value = "pin_period"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/BALeadGenMessage;->cardButtonText:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/BALeadGenMessage;->cardTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/BALeadGenMessage;->cardIntro:Ljava/lang/String;

    sget-object v0, LX/0KEG;->BA_LEAD_GEN:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
