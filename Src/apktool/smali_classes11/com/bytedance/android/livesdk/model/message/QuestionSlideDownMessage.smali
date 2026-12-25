.class public Lcom/bytedance/android/livesdk/model/message/QuestionSlideDownMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public questionId:J
    .annotation runtime LX/03EW;
        value = "question_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->QUESTION_SLIDE_DOWN_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method


# virtual methods
.method public final consumingStrategy()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
