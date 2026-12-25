.class public final LX/0SyW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/animation/ValueAnimator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;)V
    .locals 1

    iput-object p1, p0, LX/0SyW;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Landroid/animation/ValueAnimator;

    invoke-direct {v5}, Landroid/animation/ValueAnimator;-><init>()V

    iget-object v4, p0, LX/0SyW;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    invoke-virtual {v4}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->V()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v4}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->Z()I

    move-result v0

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-virtual {v5, v2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-wide v0, v4, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJLLIL:J

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0TUb;

    invoke-direct {v0, v3, v4}, LX/0TUb;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0TUc;

    invoke-direct {v0, v3, v4}, LX/0TUc;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v5
.end method
