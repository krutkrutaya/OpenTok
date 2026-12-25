.class public final LX/0ntH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/17Vu;

.field public final synthetic LLJJIJI:LX/0ntI;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/17Vu;LX/0ntI;ILjava/lang/Integer;ILandroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17Vu;",
            "LX/0ntI;",
            "I",
            "Ljava/lang/Integer;",
            "I",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ntH;->LL:LX/17Vu;

    iput-object p2, p0, LX/0ntH;->LLJJIJI:LX/0ntI;

    iput p3, p0, LX/0ntH;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0ntH;->LLJJIJIL:Ljava/lang/Integer;

    iput p5, p0, LX/0ntH;->LLJJJ:I

    iput-object p6, p0, LX/0ntH;->LLJJJIL:Landroid/view/View;

    iput-object p7, p0, LX/0ntH;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v0, p0, LX/0ntH;->LL:LX/17Vu;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0ntH;->LLJJIJI:LX/0ntI;

    iget v1, p0, LX/0ntH;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x136

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v8, 0x0

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    int-to-float v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    const v0, 0x413f5c29    # 11.96f

    mul-float/2addr v2, v0

    const/high16 v1, 0x43160000    # 150.0f

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    float-to-long v0, v0

    iget-object v2, p0, LX/0ntH;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_0
    iget-object v5, p0, LX/0ntH;->LLJJIJI:LX/0ntI;

    iget-object v3, p0, LX/0ntH;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v11

    if-gez v11, :cond_2

    const/4 v11, 0x0

    :cond_2
    instance-of v2, v3, Landroid/view/ViewGroup;

    if-nez v2, :cond_3

    const/4 v3, 0x0

    :cond_3
    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    iget-object v2, v5, LX/0ntI;->LIZ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_4

    iget-object v9, v5, LX/0ntI;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_4

    iget-object v2, v5, LX/0ntI;->LIZ:Landroid/view/View;

    invoke-virtual {v9, v2}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_4

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v2

    if-lez v2, :cond_4

    new-array v2, v7, [I

    invoke-virtual {v9, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v4, v2, v6

    new-array v3, v7, [I

    iget-object v2, v5, LX/0ntI;->LIZ:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    aget v5, v3, v6

    add-int/2addr v5, v10

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v4, v2

    add-int/2addr v4, v11

    sub-int/2addr v5, v4

    if-eqz v5, :cond_4

    iget-object v2, p0, LX/0ntH;->LLJJIJI:LX/0ntI;

    iput-boolean v6, v2, LX/0ntI;->LJIILJJIL:Z

    iget-object v4, v2, LX/0ntI;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_4

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v3

    long-to-int v2, v0

    invoke-virtual {v4, v8, v5, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    :cond_4
    iget-object v2, p0, LX/0ntH;->LL:LX/17Vu;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_7

    iget-object v2, p0, LX/0ntH;->LL:LX/17Vu;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v9

    :goto_1
    iget v11, p0, LX/0ntH;->LLJJJ:I

    if-le v11, v9, :cond_5

    move v11, v9

    :cond_5
    iget-object v2, p0, LX/0ntH;->LLJJIJI:LX/0ntI;

    iget-object v2, v2, LX/0ntI;->LJIIJ:Landroid/animation/Animator;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_6
    iget-object v2, p0, LX/0ntH;->LLJJIJI:LX/0ntI;

    new-array v3, v7, [I

    aput v9, v3, v8

    aput v11, v3, v6

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v10, p0, LX/0ntH;->LL:LX/17Vu;

    iget-object v12, p0, LX/0ntH;->LLJJIJI:LX/0ntI;

    iget-object v3, p0, LX/0ntH;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v8, LY/AUListenerS12S0202000_22_I1;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, LY/AUListenerS12S0202000_22_I1;-><init>(ILX/17Vu;ILX/0ntI;I)V

    invoke-virtual {v4, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS5S0200000_22_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v12, v3, v0}, LY/ALAdapterS5S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-object v4, v2, LX/0ntI;->LJIIJ:Landroid/animation/Animator;

    return-void

    :cond_7
    iget v9, p0, LX/0ntH;->LLJJIJIIJIL:I

    goto :goto_1

    :cond_8
    iget v10, p0, LX/0ntH;->LLJJJ:I

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "Top1CardExpandHelper@b918.collapseCard$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ntH;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
