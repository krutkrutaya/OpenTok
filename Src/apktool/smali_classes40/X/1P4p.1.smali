.class public final LX/1P4p;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyCardParentWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyCardParentWidget;J)V
    .locals 2

    iput-object p1, p0, LX/1P4p;->LIZ:Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyCardParentWidget;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    iget-object v1, p0, LX/1P4p;->LIZ:Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyCardParentWidget;

    const-string v0, "timeout"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyCardParentWidget;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v0, p0, LX/1P4p;->LIZ:Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyCardParentWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyCardParentWidget;->T()V

    iget-object v1, p0, LX/1P4p;->LIZ:Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyCardParentWidget;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyCardParentWidget;->LLJJJJJIL:Z

    return-void
.end method

.method public final onTick(J)V
    .locals 5

    iget-object v4, p0, LX/1P4p;->LIZ:Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyCardParentWidget;

    iget-wide v2, v4, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyCardParentWidget;->LLJJJJ:J

    const-wide/16 v0, 0x3e8

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/android/livesdk/chatroom/widget/RealTimeSurveyCardParentWidget;->LLJJJJ:J

    return-void
.end method
