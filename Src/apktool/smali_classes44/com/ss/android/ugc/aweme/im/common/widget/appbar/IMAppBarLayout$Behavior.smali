.class public Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;
.super Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WCm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Behavior"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior<",
        "LX/1WCm;",
        ">;"
    }
.end annotation


# instance fields
.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:Landroid/animation/ValueAnimator;

.field public LJIIL:I

.field public LJIILIIL:Z

.field public LJIILJJIL:F

.field public LJIILL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJIIL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJIIL:I

    return-void
.end method

.method public static LJFF(LX/02Kn;LX/1WCm;IIZ)V
    .locals 5

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_a

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt v3, v0, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    if-gt v3, v0, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/1WCn;

    iget v1, v0, LX/1WCn;->LIZ:I

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getMinimumHeight()I

    move-result v3

    if-lez p3, :cond_7

    and-int/lit8 v0, v1, 0xc

    if-eqz v0, :cond_7

    neg-int v2, p2

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p1}, LX/1WCm;->getTopInset$im_common_saas_release()I

    move-result v0

    sub-int/2addr v1, v0

    if-lt v2, v1, :cond_8

    :goto_1
    const/4 v4, 0x1

    :goto_2
    iget-boolean v0, p1, LX/1WCm;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/01Ap;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v4, 0x1

    :cond_0
    :goto_4
    iget-boolean v0, p1, LX/1WCm;->LLJJJJLIIL:Z

    if-eq v0, v4, :cond_4

    iput-boolean v4, p1, LX/1WCm;->LLJJJJLIIL:Z

    invoke-virtual {p1}, Landroid/view/View;->refreshDrawableState()V

    const/4 v0, 0x1

    :goto_5
    if-nez p4, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/02Kn;->LJI(Landroid/view/View;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_2

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/00Dj;

    iget-object v1, v0, LX/00Dj;->LIZ:LX/00Dg;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$ScrollingViewBehavior;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderScrollingViewBehavior;

    iget v0, v1, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderScrollingViewBehavior;->LJFF:I

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->jumpDrawablesToCurrentState()V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_8

    neg-int v2, p2

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p1}, LX/1WCm;->getTopInset$im_common_saas_release()I

    move-result v0

    sub-int/2addr v1, v0

    if-lt v2, v1, :cond_8

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_a
    return-void
.end method


# virtual methods
.method public final LIZ(LX/02Kn;LX/1WCm;I)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->getTopBottomOffsetForScrollingSibling()I

    move-result v0

    sub-int/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    int-to-float v1, v1

    div-float/2addr v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-int/lit8 v4, v0, 0x3

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->getTopBottomOffsetForScrollingSibling()I

    move-result v3

    if-ne v3, p3, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJIIJJI:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJIIJJI:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_2

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS118S0300000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LY/AUListenerS118S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJIIJJI:Landroid/animation/ValueAnimator;

    :goto_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJIIJJI:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    const/16 v0, 0x258

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x1

    aput p3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_1

    :cond_3
    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x43160000    # 150.0f

    mul-float/2addr v1, v0

    float-to-int v4, v1

    goto :goto_0
.end method

.method public final LIZIZ(LX/02Kn;LX/1WCm;Landroid/view/View;II)V
    .locals 8

    const/4 v1, 0x1

    move-object v4, p2

    if-gez p4, :cond_0

    invoke-virtual {v4}, LX/1WCm;->getDownNestedScrollRange$im_common_saas_release()I

    move-result v0

    neg-int v6, v0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->getTopBottomOffsetForScrollingSibling()I

    move-result v5

    sub-int/2addr v5, p4

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->setHeaderTopBottomOffset(LX/02Kn;Landroid/view/View;III)I

    if-ne p5, v1, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->getTopBottomOffsetForScrollingSibling()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p3}, Lt4/q0;->LJJIII(ILandroid/view/View;)V

    :cond_0
    iget-boolean v0, v4, LX/1WCm;->LLJJL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v4, LX/1WCm;->LLJJJJLIIL:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, v4, LX/1WCm;->LLJJJJLIIL:Z

    invoke-virtual {v4}, Landroid/view/View;->refreshDrawableState()V

    :cond_2
    return-void
.end method

.method public LIZJ(LX/02Kn;LX/1WCm;Landroid/view/View;Landroid/view/View;II)Z
    .locals 4

    and-int/lit8 v0, p5, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/1WCm;->LLJJL:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/1WCm;->getTotalScrollRange()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJIIJJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    if-nez p6, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LIZJ:LX/1WCh;

    if-eqz v0, :cond_3

    invoke-static {p2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LIZJ:LX/1WCh;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->LIZLLL:Landroid/widget/OverScroller;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJIILL:Ljava/lang/ref/WeakReference;

    iput p6, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJIIJ:I

    return v3
.end method

.method public LIZLLL(LX/02Kn;LX/1WCm;III)I
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->getTopBottomOffsetForScrollingSibling()I

    move-result v4

    const/4 v3, 0x0

    if-eqz p4, :cond_8

    if-lt v4, p4, :cond_8

    if-gt v4, p5, :cond_8

    invoke-static {p3, p4, p5}, LX/00rD;->LIZIZ(III)I

    move-result v6

    if-eq v4, v6, :cond_7

    iget-boolean v0, p2, LX/1WCm;->LLJJIJIL:Z

    if-eqz v0, :cond_6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v7, :cond_6

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, LX/1WCn;

    iget-object v2, v8, LX/1WCn;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt v5, v0, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v0

    if-gt v5, v0, :cond_5

    if-eqz v2, :cond_6

    iget v7, v8, LX/1WCn;->LIZ:I

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    and-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    sub-int/2addr v1, v0

    :cond_0
    :goto_1
    invoke-virtual {v9}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/1WCm;->getTopInset$im_common_saas_release()I

    move-result v0

    sub-int/2addr v1, v0

    :cond_1
    if-lez v1, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v5, v0

    int-to-float v1, v1

    int-to-float v0, v5

    div-float/2addr v0, v1

    invoke-interface {v2, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->signum(I)I

    move-result v5

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v5, v0

    :goto_2
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;->setTopAndBottomOffset(I)Z

    move-result v1

    sub-int v2, v4, v6

    sub-int v0, v6, v5

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJIIIZ:I

    if-nez v1, :cond_2

    iget-boolean v0, p2, LX/1WCm;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/02Kn;

    if-eqz v0, :cond_2

    check-cast v1, LX/02Kn;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, LX/02Kn;->LIZLLL(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;->getTopAndBottomOffset()I

    move-result v0

    invoke-virtual {p2, v0}, LX/1WCm;->LIZIZ(I)V

    if-ge v6, v4, :cond_3

    const/4 v0, -0x1

    :goto_3
    invoke-static {p1, p2, v6, v0, v3}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJFF(LX/02Kn;LX/1WCm;IIZ)V

    return v2

    :cond_3
    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    move v5, v6

    goto :goto_2

    :cond_7
    return v3

    :cond_8
    iput v3, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJIIIZ:I

    return v3
.end method

.method public final LJ(LX/02Kn;LX/1WCm;)V
    .locals 11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->getTopBottomOffsetForScrollingSibling()I

    move-result v6

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v8, 0x20

    if-ge v1, v7, :cond_5

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/1WCn;

    iget v0, v2, LX/1WCn;->LIZ:I

    and-int/lit8 v0, v0, 0x20

    if-ne v0, v8, :cond_0

    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sub-int/2addr v5, v0

    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v3, v0

    :cond_0
    neg-int v0, v6

    if-gt v5, v0, :cond_8

    if-lt v3, v0, :cond_8

    if-ltz v1, :cond_5

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, LX/1WCn;

    iget v9, v7, LX/1WCn;->LIZ:I

    and-int/lit8 v2, v9, 0x11

    const/16 v0, 0x11

    if-ne v2, v0, :cond_5

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v3, v0

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v0

    neg-int v5, v0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, LX/1WCm;->getTopInset$im_common_saas_release()I

    move-result v0

    add-int/2addr v5, v0

    :cond_1
    and-int/lit8 v0, v9, 0x2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    invoke-virtual {v10}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    add-int/2addr v5, v0

    :cond_2
    :goto_1
    and-int/lit8 v0, v9, 0x20

    if-ne v0, v8, :cond_3

    iget v0, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v3, v0

    iget v0, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v5, v0

    :cond_3
    add-int v0, v5, v3

    div-int/2addr v0, v2

    if-ge v6, v0, :cond_4

    move v3, v5

    :cond_4
    invoke-virtual {p2}, LX/1WCm;->getTotalScrollRange()I

    move-result v0

    neg-int v0, v0

    invoke-static {v3, v0, v4}, LX/00rD;->LIZIZ(III)I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LIZ(LX/02Kn;LX/1WCm;I)V

    :cond_5
    return-void

    :cond_6
    and-int/lit8 v1, v9, 0x5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    add-int/2addr v0, v5

    if-ge v6, v0, :cond_7

    move v3, v0

    goto :goto_1

    :cond_7
    move v5, v0

    goto :goto_1

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0
.end method

.method public final canDragView(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJIILL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getMaxDragOffset(Landroid/view/View;)I
    .locals 1

    check-cast p1, LX/1WCm;

    invoke-virtual {p1}, LX/1WCm;->getDownNestedScrollRange$im_common_saas_release()I

    move-result v0

    neg-int v0, v0

    return v0
.end method

.method public final getScrollRangeForDragFling(Landroid/view/View;)I
    .locals 1

    check-cast p1, LX/1WCm;

    invoke-virtual {p1}, LX/1WCm;->getTotalScrollRange()I

    move-result v0

    return v0
.end method

.method public final getTopBottomOffsetForScrollingSibling()I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;->getTopAndBottomOffset()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJIIIZ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final onFlingFinished(LX/02Kn;Landroid/view/View;)V
    .locals 0

    check-cast p2, LX/1WCm;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJ(LX/02Kn;LX/1WCm;)V

    return-void
.end method

.method public final onLayoutChild(LX/02Kn;Landroid/view/View;I)Z
    .locals 5

    check-cast p2, LX/1WCm;

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;->onLayoutChild(LX/02Kn;Landroid/view/View;I)Z

    invoke-virtual {p2}, LX/1WCm;->getPendingAction$im_common_saas_release()I

    move-result v4

    iget v1, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJIIL:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v1, :cond_2

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_2

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    neg-int v4, v0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJIILIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    move-result v1

    invoke-virtual {p2}, LX/1WCm;->getTopInset$im_common_saas_release()I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    add-int/2addr v4, v1

    invoke-virtual {p0, p1, p2, v4}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->setHeaderTopBottomOffset(LX/02Kn;Landroid/view/View;I)I

    :cond_0
    :goto_1
    iput v3, p2, LX/1WCm;->LLJJJ:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJIIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;->getTopAndBottomOffset()I

    move-result v1

    invoke-virtual {p2}, LX/1WCm;->getTotalScrollRange()I

    move-result v0

    neg-int v0, v0

    invoke-static {v1, v0, v3}, LX/00rD;->LIZIZ(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;->setTopAndBottomOffset(I)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;->getTopAndBottomOffset()I

    move-result v0

    invoke-static {p1, p2, v0, v3, v2}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJFF(LX/02Kn;LX/1WCm;IIZ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;->getTopAndBottomOffset()I

    move-result v0

    invoke-virtual {p2, v0}, LX/1WCm;->LIZIZ(I)V

    return v2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJIILJJIL:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_0

    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_2
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_5

    invoke-virtual {p2}, LX/1WCm;->getUpNestedPreScrollRange$im_common_saas_release()I

    move-result v0

    neg-int v0, v0

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LIZ(LX/02Kn;LX/1WCm;I)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->setHeaderTopBottomOffset(LX/02Kn;Landroid/view/View;I)I

    goto :goto_1

    :cond_5
    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_6

    invoke-virtual {p0, p1, p2, v3}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LIZ(LX/02Kn;LX/1WCm;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1, p2, v3}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->setHeaderTopBottomOffset(LX/02Kn;Landroid/view/View;I)I

    goto :goto_1
.end method

.method public final onMeasureChild(LX/02Kn;Landroid/view/View;IIII)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p5

    invoke-virtual/range {p1 .. p6}, LX/02Kn;->LJIILIIL(Landroid/view/View;IIII)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super/range {p0 .. p6}, LX/00Dg;->onMeasureChild(LX/02Kn;Landroid/view/View;IIII)Z

    move-result v0

    return v0
.end method

.method public final onNestedPreScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 7

    move-object v3, p2

    check-cast v3, LX/1WCm;

    if-eqz p5, :cond_0

    if-gez p5, :cond_3

    invoke-virtual {v3}, LX/1WCm;->getTotalScrollRange()I

    move-result v0

    neg-int v5, v0

    invoke-virtual {v3}, LX/1WCm;->getDownNestedPreScrollRange$im_common_saas_release()I

    move-result v6

    add-int/2addr v6, v5

    :goto_0
    if-eq v5, v6, :cond_0

    move-object v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->getTopBottomOffsetForScrollingSibling()I

    move-result v4

    sub-int/2addr v4, p5

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->setHeaderTopBottomOffset(LX/02Kn;Landroid/view/View;III)I

    move-result v0

    const/4 v2, 0x1

    aput v0, p6, v2

    move v0, p7

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMHeaderBehavior;->getTopBottomOffsetForScrollingSibling()I

    move-result v1

    if-gez p5, :cond_1

    if-eqz v1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/1WCm;->getDownNestedScrollRange$im_common_saas_release()I

    move-result v0

    neg-int v0, v0

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-static {v2, p3}, Lt4/q0;->LJJIII(ILandroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {v3}, LX/1WCm;->getUpNestedPreScrollRange$im_common_saas_release()I

    move-result v0

    neg-int v5, v0

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic onNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;IIIII)V
    .locals 0

    check-cast p2, LX/1WCm;

    move p5, p8

    move p4, p7

    invoke-virtual/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LIZIZ(LX/02Kn;LX/1WCm;Landroid/view/View;II)V

    return-void
.end method

.method public final onNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .locals 2

    check-cast p2, LX/1WCm;

    const/4 v1, 0x0

    aget v0, p9, v1

    add-int/2addr v0, p6

    aput v0, p9, v1

    const/4 v1, 0x1

    aget v0, p9, v1

    move p4, p7

    add-int/2addr v0, p4

    aput v0, p9, v1

    move p5, p8

    invoke-virtual/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LIZIZ(LX/02Kn;LX/1WCm;Landroid/view/View;II)V

    return-void
.end method

.method public final onRestoreInstanceState(LX/02Kn;Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p3, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior$SavedState;

    if-eqz v0, :cond_1

    check-cast p3, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior$SavedState;

    iget-object v0, p3, Landroidx/customview/view/AbsSavedState;->mSuperState:Landroid/os/Parcelable;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, v0}, LX/00Dg;->onRestoreInstanceState(LX/02Kn;Landroid/view/View;Landroid/os/Parcelable;)V

    iget v0, p3, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior$SavedState;->firstVisibleChildIndex:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJIIL:I

    iget v0, p3, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior$SavedState;->firstVisibleChildPercentageShown:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJIILJJIL:F

    iget-boolean v0, p3, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior$SavedState;->firstVisibleChildAtMinimumHeight:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJIILIIL:Z

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/00Dg;->onRestoreInstanceState(LX/02Kn;Landroid/view/View;Landroid/os/Parcelable;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJIIL:I

    return-void
.end method

.method public final onSaveInstanceState(LX/02Kn;Landroid/view/View;)Landroid/os/Parcelable;
    .locals 8

    check-cast p2, LX/1WCm;

    invoke-super {p0, p1, p2}, LX/00Dg;->onSaveInstanceState(LX/02Kn;Landroid/view/View;)Landroid/os/Parcelable;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;->getTopAndBottomOffset()I

    move-result v6

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v3

    add-int/2addr v3, v6

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, v6

    if-gtz v0, :cond_2

    if-ltz v3, :cond_2

    new-instance v2, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior$SavedState;

    if-nez v7, :cond_0

    sget-object v7, Landroidx/customview/view/AbsSavedState;->EMPTY_STATE:Landroidx/customview/view/AbsSavedState;

    :cond_0
    invoke-direct {v2, v7}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior$SavedState;-><init>(Landroid/os/Parcelable;)V

    iput v1, v2, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior$SavedState;->firstVisibleChildIndex:I

    invoke-virtual {v4}, Landroid/view/View;->getMinimumHeight()I

    move-result v1

    invoke-virtual {p2}, LX/1WCm;->getTopInset$im_common_saas_release()I

    move-result v0

    add-int/2addr v1, v0

    if-ne v3, v1, :cond_1

    const/4 v5, 0x1

    :cond_1
    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior$SavedState;->firstVisibleChildAtMinimumHeight:Z

    int-to-float v1, v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior$SavedState;->firstVisibleChildPercentageShown:F

    return-object v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v7
.end method

.method public bridge synthetic onStartNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    check-cast p2, LX/1WCm;

    invoke-virtual/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LIZJ(LX/02Kn;LX/1WCm;Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    return v0
.end method

.method public final onStopNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    check-cast p2, LX/1WCm;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJIIJ:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p4, v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJ(LX/02Kn;LX/1WCm;)V

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LJIILL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public bridge synthetic setHeaderTopBottomOffset(LX/02Kn;Landroid/view/View;III)I
    .locals 1

    check-cast p2, LX/1WCm;

    invoke-virtual/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LIZLLL(LX/02Kn;LX/1WCm;III)I

    move-result v0

    return v0
.end method
