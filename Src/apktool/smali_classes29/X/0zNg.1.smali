.class public final LX/0zNg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RrG;


# direct methods
.method public constructor <init>(LX/0RrG;I)V
    .locals 0

    iput-object p1, p0, LX/0zNg;->LL:LX/0RrG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->questionList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v0, :cond_2

    iget-object v3, p0, LX/0zNg;->LL:LX/0RrG;

    new-instance v2, LX/1avQ;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1avQ;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, LX/0RrG;->LLJJJIL:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;

    invoke-virtual {v2, v0}, LX/1avQ;->setSurveyViewModel(Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;)V

    invoke-virtual {v2, p1}, LX/1avQ;->r(Lcom/bytedance/android/livesdk/survey/model/SurveyData;)V

    invoke-virtual {v3}, LX/0RrG;->getSurveyContentContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJJLL(Landroid/widget/FrameLayout;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, LX/0RrG;->getSurveyContentContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v5}, LX/0RrG;->setSurveyEnable(Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewFullScreenSurveyUIFix;->fix()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0RrK;->LJ()I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/0RrG;->LLJLLL:F

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/0RrG;->LLJLLIL:F

    iget v0, v3, LX/0RrG;->LLJLLL:F

    float-to-int v0, v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v1

    const/high16 v0, 0x44200000    # 640.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, v3, LX/0RrG;->LLLIL:Z

    :cond_1
    invoke-virtual {v3, v2}, LX/0RrG;->LIZIZ(LX/1avQ;)V

    new-instance v1, LY/ACListenerS280S0200000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, LY/ACListenerS280S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void
.end method
