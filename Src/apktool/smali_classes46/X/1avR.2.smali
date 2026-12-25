.class public final LX/1avR;
.super LX/0ScN;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1avQ;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/survey/model/SurveyOption;


# direct methods
.method public constructor <init>(LX/1avQ;Lcom/bytedance/android/livesdk/survey/model/SurveyOption;)V
    .locals 2

    iput-object p1, p0, LX/1avR;->LLJJIJIIJIL:LX/1avQ;

    iput-object p2, p0, LX/1avR;->LLJJIJIL:Lcom/bytedance/android/livesdk/survey/model/SurveyOption;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/0ScN;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 9

    iget-object v3, p0, LX/1avR;->LLJJIJIIJIL:LX/1avQ;

    iget-object v5, p0, LX/1avR;->LLJJIJIL:Lcom/bytedance/android/livesdk/survey/model/SurveyOption;

    invoke-virtual {v3}, LX/1avQ;->R()V

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    invoke-static {v4}, LX/1avZ;->LIZ(Z)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, v3, LX/1avQ;->LL:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;

    if-eqz v0, :cond_1

    iput-object v5, v0, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/survey/model/SurveyOption;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJJIJIL:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v3, LX/1avQ;->LL:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LL:Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->surveyVersion:J

    const-wide/16 v6, 0x3

    cmp-long v0, v1, v6

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/bytedance/android/livesdk/survey/model/SurveyOption;->secondList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, LX/1avQ;->getSubmitBtn()LX/0367;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, v3, LX/1avQ;->LL:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->Qa3()V

    :cond_2
    iget-object v2, v3, LX/1avQ;->LL:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;

    if-eqz v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJLLIL:J

    :cond_3
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/4 v0, 0x0

    invoke-direct {v2, v6, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v2, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v0, LX/1avW;

    invoke-direct {v0, v3, v5}, LX/1avW;-><init>(LX/1avQ;Lcom/bytedance/android/livesdk/survey/model/SurveyOption;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, LX/1avQ;->getSubmitBtn()LX/0367;

    move-result-object v0

    invoke-static {v0, v8}, LX/00fM;->LLJJIJI(LX/0367;I)V

    invoke-virtual {v3}, LX/1avQ;->getSubmitBtn()LX/0367;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v3}, LX/1avQ;->getSubmitBtn()LX/0367;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->f5(LX/0367;F)V

    return-void
.end method
