.class public final LX/0rqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/0rqb;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0rqb;IZ)V
    .locals 0

    iput-object p1, p0, LX/0rqc;->LL:LX/0rqb;

    iput p2, p0, LX/0rqc;->LLJJIJI:I

    iput-boolean p3, p0, LX/0rqc;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0rqc;->LL:LX/0rqb;

    invoke-virtual {v0}, LX/0rqb;->LIZIZ()V

    iget-object v11, v1, LX/0rqc;->LL:LX/0rqb;

    iget-boolean v0, v11, LX/0rqb;->LJIIIIZZ:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget v8, v1, LX/0rqc;->LLJJIJI:I

    iget-boolean v5, v1, LX/0rqc;->LLJJIJIIJIL:Z

    iget-object v0, v11, LX/0rqb;->LIZIZ:LX/02Ko;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    iget-object v0, v11, LX/0rqb;->LIZIZ:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v7

    iget-object v0, v11, LX/0rqb;->LIZIZ:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v7, v0

    iget-object v0, v11, LX/0rqb;->LIZIZ:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v7, v0

    iget-object v0, v11, LX/0rqb;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v7

    iget-object v0, v11, LX/0rqb;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_a

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_a

    iget v9, v1, LX/00DJ;->matchConstraintMaxHeight:I

    if-lez v9, :cond_a

    :goto_0
    if-nez v5, :cond_9

    const/4 v0, -0x1

    if-eq v8, v0, :cond_9

    iget-object v0, v11, LX/0rqb;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-static {v10, v2}, LX/0rky;->LIZ(Landroid/view/View;Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v8, Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v8, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v10, v8}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v7, v0

    :goto_1
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-lt v13, v6, :cond_8

    if-gt v6, v9, :cond_8

    const/4 v7, 0x1

    :goto_2
    iget-object v0, v11, LX/0rqb;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    if-eqz v5, :cond_7

    iget-boolean v0, v11, LX/0rqb;->LJII:Z

    if-nez v0, :cond_7

    const/4 v9, 0x1

    :goto_3
    if-lez v12, :cond_4

    if-eq v12, v13, :cond_4

    iget-object v0, v11, LX/0rqb;->LIZIZ:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v5

    if-eqz v9, :cond_3

    iget-object v0, v11, LX/0rqb;->LIZIZ:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int v1, v13, v0

    iget-object v0, v11, LX/0rqb;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v11, v0, v2}, LX/0rqb;->LIZJ(ILandroid/view/ViewGroup;)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_3

    const/4 v14, 0x1

    :goto_4
    invoke-virtual {v11, v12}, LX/0rqb;->LIZLLL(I)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3ecccccd    # 0.4f

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v10, LX/0rqf;

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/0rqf;-><init>(LX/0rqb;IIZLjava/lang/Integer;I)V

    invoke-virtual {v4, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0rqe;

    move-object v5, v0

    move-object v6, v11

    move v8, v13

    move-object v10, v15

    invoke-direct/range {v5 .. v10}, LX/0rqe;-><init>(LX/0rqb;ZIZLjava/lang/Integer;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-object v4, v11, LX/0rqb;->LJ:Landroid/animation/ValueAnimator;

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_5
    xor-int/lit8 v0, v3, 0x1

    return v0

    :cond_3
    const/4 v14, 0x0

    goto :goto_4

    :cond_4
    if-eqz v7, :cond_6

    const/4 v0, -0x2

    :goto_6
    invoke-virtual {v11, v0}, LX/0rqb;->LIZLLL(I)V

    if-eqz v9, :cond_5

    iput-boolean v4, v11, LX/0rqb;->LJII:Z

    invoke-virtual {v11}, LX/0rqb;->LIZIZ()V

    new-instance v1, LX/0rqd;

    invoke-direct {v1, v11}, LX/0rqd;-><init>(LX/0rqb;)V

    iput-object v1, v11, LX/0rqb;->LJI:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v0, v11, LX/0rqb;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, v11, LX/0rqb;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_5
    if-eq v12, v13, :cond_1

    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    move v0, v13

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_9
    move v7, v6

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0RrK;->LJ()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    float-to-int v9, v1

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
