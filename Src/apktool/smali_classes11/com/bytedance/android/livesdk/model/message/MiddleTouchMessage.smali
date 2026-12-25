.class public final Lcom/bytedance/android/livesdk/model/message/MiddleTouchMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public actionData:Lcom/bytedance/android/livesdk/model/UnifyBaseActionData;
    .annotation runtime LX/03EW;
        value = "action_data"
    .end annotation
.end field

.field public extra:Lcom/bytedance/android/livesdk/model/message/MiddleTouchExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->MIDDLE_TOUCH_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
