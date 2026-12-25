.class public final LX/0LT1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0KcZ;

.field public final LIZIZ:LX/08dJ;

.field public final LIZJ:Landroid/widget/FrameLayout;

.field public final LIZLLL:Landroid/view/ViewGroup;

.field public final LJ:Landroid/widget/FrameLayout;

.field public final LJFF:LX/0Kbb;

.field public final LJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0K8q;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Z

.field public final LJIIJ:LX/03gj;

.field public LJIIJJI:LX/0bfa;

.field public LJIIL:LX/0KRM;

.field public LJIILIIL:Z

.field public LJIILJJIL:LX/0M9l;

.field public LJIILL:LX/0M9k;

.field public LJIILLIIL:LX/0aZ4;

.field public LJIIZILJ:LX/0KfW;

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:LX/00IG;

.field public LJIJJLI:LX/1ZG8;

.field public LJIL:Z

.field public LJJ:LX/1ZGA;

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:I

.field public LJJIII:I

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Z

.field public LJJIIZI:F

.field public LJJIJ:Landroid/animation/ValueAnimator;

.field public final LJJIJIIJI:[I

.field public final LJJIJIIJIL:[I

.field public final LJJIJIL:[F

.field public final LJJIJL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJLIJ:LX/0XX3;

.field public LJJIL:LX/1ZG7;

.field public LJJIZ:LX/1ZG3;

.field public LJJJ:LX/1ZGC;

.field public LJJJI:LX/0L9J;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0KcZ;LX/08dJ;Landroid/widget/FrameLayout;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0Kbb;Landroidx/lifecycle/LifecycleOwner;LX/0LT6;LX/0LT7;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LT1;->LIZ:LX/0KcZ;

    iput-object p2, p0, LX/0LT1;->LIZIZ:LX/08dJ;

    iput-object p3, p0, LX/0LT1;->LIZJ:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/0LT1;->LIZLLL:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    iput-object p6, p0, LX/0LT1;->LJFF:LX/0Kbb;

    iput-object p7, p0, LX/0LT1;->LJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p8, p0, LX/0LT1;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0LT1;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/0LT1;->LJIIIZ:Z

    sget-object v0, LX/0LT8;->COLLAPSED:LX/0LT8;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    sget-object v0, LX/0LT9;->LIZ:LX/0LT9;

    iput-object v0, p0, LX/0LT1;->LJIIL:LX/0KRM;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/0LT1;->LJJIJIIJI:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0LT1;->LJJIJIIJIL:[I

    new-array v0, v1, [F

    iput-object v0, p0, LX/0LT1;->LJJIJIL:[F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/0LT1;->LJJIJL:Ljava/util/ArrayList;

    return-void
.end method

.method public static LJIIIZ()I
    .locals 3

    sget v0, LX/0K8r;->LLLILZJ:I

    sget-object v2, LX/0L9p;->LIZIZ:LX/0L9p;

    sget-object v1, LX/0Atb;->INBOX_TOP_LIST:LX/0Atb;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0L9p;->LIZJ(LX/0Atb;Z)LX/0L9t;

    move-result-object v0

    iget v1, v0, LX/0L9t;->LIZLLL:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static LJIILIIL(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(IIJLkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, LX/0LT1;->LJJIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0LT1;->LJJIIJ:Z

    iget v0, v4, LX/0LT1;->LJJII:I

    move v5, p1

    if-le v5, v0, :cond_1

    invoke-virtual {v4}, LX/0LT1;->LIZLLL()V

    :goto_0
    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v1, 0x0

    iget v0, v4, LX/0LT1;->LJJII:I

    aput v0, v2, v1

    aput v5, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v0, LX/1ZG5;

    invoke-direct {v0, v4}, LX/1ZG5;-><init>(LX/0LT1;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, LX/1ZG4;

    move v6, p2

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, LX/1ZG4;-><init>(LX/05Kr;LX/0LT1;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v4, LX/0LT1;->LJJIJ:Landroid/animation/ValueAnimator;

    return-void

    :cond_1
    invoke-virtual {v4}, LX/0LT1;->LJ()V

    goto :goto_0
.end method

.method public final LIZIZ(I)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0LT1;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K8r;

    const/4 v7, 0x0

    if-eqz v0, :cond_1a

    check-cast v1, LX/0K8r;

    if-eqz v1, :cond_1a

    iget-object v8, v1, LX/0K8r;->LLLI:LX/0L9T;

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-object v6, v1, LX/0K8r;->LLLII:LX/0L9J;

    instance-of v0, v6, LX/0L9J;

    if-eqz v0, :cond_19

    if-eqz v6, :cond_19

    iget-object v9, v1, LX/0K8r;->LLLIIIIL:LX/0L9k;

    if-nez v9, :cond_1

    return-void

    :cond_1
    sget-object v10, LX/0L9l;->INBOX_VH:LX/0L9l;

    iget-object v5, v9, LX/0L9k;->LIZIZ:LX/0L9l;

    const/4 v4, 0x0

    const/4 v14, 0x1

    if-eq v5, v10, :cond_2

    sget-object v0, LX/0L9l;->OVERLAY:LX/0L9l;

    if-eq v5, v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v2, LX/0LT1;->LJJIIJ:Z

    const/4 v11, -0x1

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v5, v10, :cond_4

    iget-object v5, v2, LX/0LT1;->LJJIJLIJ:LX/0XX3;

    if-nez v5, :cond_3

    new-instance v5, LX/0XX3;

    iget-object v0, v2, LX/0LT1;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0XX3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, v2, LX/0LT1;->LIZLLL:Landroid/view/ViewGroup;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v2, LX/0LT1;->LJJIJLIJ:LX/0XX3;

    :cond_3
    iget-object v0, v2, LX/0LT1;->LJJIJIIJI:[I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v2, LX/0LT1;->LJJIJIIJIL:[I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, LX/0LT1;->LJIIIZ()I

    move-result v1

    iput v1, v2, LX/0LT1;->LJJIII:I

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    invoke-direct {v12, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v13, v2, LX/0LT1;->LJJIJIIJI:[I

    aget v1, v13, v4

    iget-object v10, v2, LX/0LT1;->LJJIJIIJIL:[I

    aget v0, v10, v4

    sub-int/2addr v1, v0

    iput v1, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    aget v1, v13, v14

    aget v0, v10, v14

    sub-int/2addr v1, v0

    iput v1, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setTranslationY(F)V

    sget-object v0, LX/0L9l;->OVERLAY:LX/0L9l;

    invoke-virtual {v9, v0, v5, v12}, LX/0L9k;->LIZ(LX/0L9l;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0aZ2;

    invoke-direct {v0, v2}, LX/0aZ2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0XX3;->setBannerHoleProvider(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v0, v10, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5, v4, v4, v1, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_4
    invoke-static {}, LX/0LT1;->LJIIIZ()I

    move-result v9

    iput v9, v2, LX/0LT1;->LJJIII:I

    move/from16 v0, p1

    invoke-static {v0, v4, v9}, LX/03K8;->LJFF(III)I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v11, v9}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_5
    sub-int v0, v9, v5

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    if-lez v5, :cond_6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_6
    int-to-float v8, v5

    int-to-float v7, v9

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/16 v17, 0x18

    if-eqz v12, :cond_11

    iget-object v0, v2, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v13, 0x40000000    # 2.0f

    if-lez v0, :cond_8

    iget-object v0, v2, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v2, LX/0LT1;->LJJIJIIJI:[I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, v2, LX/0LT1;->LJJIJIIJI:[I

    aget v10, v1, v4

    aget v5, v1, v14

    iget-object v0, v2, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v9, v2, LX/0LT1;->LJJIJIL:[F

    iget-object v0, v2, LX/0LT1;->LJJIJIIJI:[I

    aget v0, v0, v4

    int-to-float v1, v0

    iget-object v0, v2, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, v2, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v13

    add-float/2addr v1, v0

    int-to-float v0, v10

    sub-float/2addr v1, v0

    aput v1, v9, v4

    iget-object v4, v2, LX/0LT1;->LJJIJIL:[F

    iget-object v0, v2, LX/0LT1;->LJJIJIIJI:[I

    aget v0, v0, v14

    int-to-float v1, v0

    iget-object v0, v2, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, v2, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v13

    add-float/2addr v1, v0

    int-to-float v0, v5

    sub-float/2addr v1, v0

    aput v1, v4, v14

    const/16 v16, 0x1

    :goto_1
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    neg-float v10, v0

    const v4, 0x7fffffff

    const/4 v1, 0x0

    const v9, 0x7fffffff

    :goto_2
    if-ge v1, v12, :cond_a

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    if-eq v0, v11, :cond_7

    if-ge v0, v9, :cond_7

    move v9, v0

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    const/16 v16, 0x0

    goto :goto_1

    :cond_9
    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_a
    if-eq v9, v4, :cond_11

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v5, v0

    const/4 v4, 0x0

    :goto_3
    const/16 v15, 0x34

    if-ge v4, v12, :cond_10

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v14

    if-eq v14, v11, :cond_c

    sub-int/2addr v14, v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v11, v0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v13, v0

    int-to-float v0, v14

    mul-float/2addr v13, v0

    add-float/2addr v11, v13

    cmpl-float v0, v11, v5

    if-lez v0, :cond_b

    move v5, v11

    :cond_b
    cmpg-float v0, v8, v3

    if-gtz v0, :cond_e

    const/4 v15, 0x0

    :goto_4
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_5
    sub-float/2addr v13, v15

    invoke-static {v1, v13}, LX/00fM;->R4(Landroid/view/View;F)V

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v13, v0

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr v13, v0

    invoke-static {v1, v13}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, v13}, LX/00fM;->Rc(Landroid/view/View;F)V

    if-eqz v16, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v14, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v0, v11

    add-float/2addr v14, v0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v13, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    add-float/2addr v13, v0

    iget-object v11, v2, LX/0LT1;->LJJIJIL:[F

    const/4 v0, 0x0

    aget v0, v11, v0

    sub-float/2addr v0, v14

    mul-float/2addr v0, v15

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v11, v2, LX/0LT1;->LJJIJIL:[F

    const/4 v0, 0x1

    aget v11, v11, v0

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v11, v0

    sub-float/2addr v11, v13

    sub-float/2addr v11, v10

    mul-float/2addr v11, v15

    add-float/2addr v11, v10

    invoke-static {v1, v11}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_c
    :goto_6
    add-int/lit8 v4, v4, 0x1

    const/16 v17, 0x18

    const/4 v11, -0x1

    goto/16 :goto_3

    :cond_d
    invoke-static {v1, v3}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v1, v10}, LX/00fM;->Id(Landroid/view/View;F)V

    goto :goto_6

    :cond_e
    cmpl-float v0, v8, v7

    if-ltz v0, :cond_f

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_f
    sub-float v11, v8, v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v11, v0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11, v3, v13}, LX/03K8;->LJ(FFF)F

    move-result v15

    goto :goto_5

    :cond_10
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    iput v5, v2, LX/0LT1;->LJJIIZI:F

    :cond_11
    iget-object v0, v2, LX/0LT1;->LJIIL:LX/0KRM;

    instance-of v0, v0, LX/0LT9;

    if-nez v0, :cond_12

    iget-boolean v0, v2, LX/0LT1;->LJIL:Z

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, v2, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    iget-object v1, v2, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_12
    return-void

    :cond_13
    iget v4, v2, LX/0LT1;->LJJIIZI:F

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v7, v0

    cmpg-float v0, v1, v3

    if-gez v0, :cond_14

    const/4 v1, 0x0

    :cond_14
    invoke-static {v4, v3, v1}, LX/03K8;->LJ(FFF)F

    move-result v1

    sub-float/2addr v7, v1

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v5

    if-gez v0, :cond_15

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_15
    sub-float/2addr v8, v1

    div-float/2addr v8, v7

    invoke-static {v8, v3, v5}, LX/03K8;->LJ(FFF)F

    move-result v6

    cmpl-float v0, v6, v3

    if-lez v0, :cond_18

    iget-object v0, v2, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v2, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_16
    iget-boolean v0, v2, LX/0LT1;->LJJIIZ:Z

    if-nez v0, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LT1;->LJJIIZ:Z

    iget-object v0, v2, LX/0LT1;->LJIIL:LX/0KRM;

    invoke-static {v0}, LX/0LIp;->LIZ(LX/0KRM;)I

    move-result v1

    const-string v0, "show"

    invoke-static {v1, v0}, LX/0LIw;->LIZ(ILjava/lang/String;)V

    :cond_17
    const v0, 0x3ecccccc    # 0.39999998f

    sub-float v1, v6, v0

    const v0, 0x3f19999a    # 0.6f

    div-float/2addr v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v5}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget-object v0, v2, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v1, v2, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    sub-float/2addr v4, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    invoke-static {v1, v4}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    return-void

    :cond_18
    iget-object v0, v2, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, v2, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    iget-object v0, v2, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v2, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_19
    return-void

    :cond_1a
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/0LT1;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K8r;

    if-eqz v0, :cond_2

    check-cast v1, LX/0K8r;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/0K8r;->LLLII:LX/0L9J;

    instance-of v0, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0LT1;->LJJJI:LX/0L9J;

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0LT1;->LJJIL:LX/1ZG7;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0LT1;->LJFF()V

    new-instance v0, LX/1ZG7;

    invoke-direct {v0, p0}, LX/1ZG7;-><init>(LX/0LT1;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iput-object v0, p0, LX/0LT1;->LJJIL:LX/1ZG7;

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1ZG6;

    invoke-direct {v0}, LX/1ZG6;-><init>()V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, LX/1ZG3;

    invoke-direct {v0, v2}, LX/1ZG3;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    iput-object v0, p0, LX/0LT1;->LJJIZ:LX/1ZG3;

    new-instance v0, LX/1ZGC;

    invoke-direct {v0, p0}, LX/1ZGC;-><init>(LX/0LT1;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    iput-object v0, p0, LX/0LT1;->LJJJ:LX/1ZGC;

    iput-object v3, p0, LX/0LT1;->LJJJI:LX/0L9J;

    return-void

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LT8;->EXPANDED:LX/0LT8;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0LT8;->EXPANDING:LX/0LT8;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0LT1;->LJIIJ:LX/03gj;

    sget-object v0, LX/0LT8;->COLLAPSING:LX/0LT8;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LT8;->COLLAPSED:LX/0LT8;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LT8;->COLLAPSING:LX/0LT8;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0LT1;->LJIIJ:LX/03gj;

    sget-object v0, LX/0LT8;->EXPANDING:LX/0LT8;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/0LT1;->LJJJI:LX/0L9J;

    iget-object v0, p0, LX/0LT1;->LJJIL:LX/1ZG7;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    iget-object v0, p0, LX/0LT1;->LJJIZ:LX/1ZG3;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(LX/00IF;)V

    :cond_1
    iget-object v0, p0, LX/0LT1;->LJJJ:LX/1ZGC;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(LX/00ID;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0LT1;->LJJIL:LX/1ZG7;

    iput-object v0, p0, LX/0LT1;->LJJIZ:LX/1ZG3;

    iput-object v0, p0, LX/0LT1;->LJJJ:LX/1ZGC;

    iput-object v0, p0, LX/0LT1;->LJJJI:LX/0L9J;

    return-void
.end method

.method public final LJI(Z)V
    .locals 2

    iget-object v1, p0, LX/0LT1;->LJIIJJI:LX/0bfa;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0bfa;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, v1, LX/0bfa;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0bfa;->LIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/0bfa;->LIZJ()V

    return-void
.end method

.method public final LJII()V
    .locals 8

    iget-object v6, p0, LX/0LT1;->LJJIJLIJ:LX/0XX3;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0LT1;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K8r;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/0K8r;

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/0K8r;->LLLIIIIL:LX/0L9k;

    iget-object v4, v1, LX/0K8r;->LLLI:LX/0L9T;

    iget-object v2, v1, LX/0K8r;->LLLII:LX/0L9J;

    :goto_0
    instance-of v0, v2, LX/0L9J;

    if-nez v0, :cond_1

    move-object v2, v7

    :cond_1
    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    sget-object v1, LX/0L9l;->OVERLAY:LX/0L9l;

    iget-object v0, v5, LX/0L9k;->LIZIZ:LX/0L9l;

    if-ne v0, v1, :cond_2

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    sget-object v3, LX/0L9l;->INBOX_VH:LX/0L9l;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-static {}, LX/0LT1;->LJIIIZ()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3, v4, v2}, LX/0L9k;->LIZ(LX/0L9l;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v6, v7}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    invoke-virtual {v6, v7}, LX/0XX3;->setBannerHoleProvider(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_4
    move-object v5, v7

    move-object v4, v7

    move-object v2, v7

    goto :goto_0
.end method

.method public final LJIIIIZZ(II)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0LT1;->LJJIIJ:Z

    invoke-virtual {p0}, LX/0LT1;->LJII()V

    if-lt p1, p2, :cond_0

    iget-object v0, p0, LX/0LT1;->LJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/0LHO;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0KRM;

    move-result-object v1

    iput-object v1, p0, LX/0LT1;->LJIIL:LX/0KRM;

    iget-object v0, p0, LX/0LT1;->LJFF:LX/0Kbb;

    invoke-virtual {v0, v1}, LX/0Kbb;->LIZ(LX/0KRM;)V

    :cond_0
    invoke-static {p1, v2, p2}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, p0, LX/0LT1;->LJJII:I

    invoke-virtual {p0, v0}, LX/0LT1;->LIZIZ(I)V

    if-lt p1, p2, :cond_3

    iget-object v1, p0, LX/0LT1;->LJIIJ:LX/03gj;

    sget-object v0, LX/0LT8;->COLLAPSED:LX/0LT8;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/0LT1;->LJIJ:Z

    iget-object v1, p0, LX/0LT1;->LIZIZ:LX/08dJ;

    sget-object v0, LX/09HM;->ONLY_BOTTOM:LX/09HM;

    invoke-virtual {v1, v0}, LX/08d3;->setOverScrollMode(LX/09HM;)V

    :goto_0
    iget-object v0, p0, LX/0LT1;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0K8r;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0K8r;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0K8r;->LLLII:LX/0L9J;

    :cond_1
    instance-of v0, v1, LX/0L9J;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0L9J;->LJJIJIIJIL()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0LT1;->LJIIJ:LX/03gj;

    sget-object v0, LX/0LT8;->EXPANDED:LX/0LT8;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/0LT1;->LJJIIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LT1;->LJIJ:Z

    invoke-virtual {p0}, LX/0LT1;->LJIIZILJ()V

    invoke-virtual {p0}, LX/0LT1;->LIZJ()V

    goto :goto_0
.end method

.method public final LJIIJ()Z
    .locals 2

    iget-object v0, p0, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LT8;->EXPANDED:LX/0LT8;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/0LT1;->LIZ:LX/0KcZ;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void
.end method

.method public final LJIIL()V
    .locals 4

    iget-object v0, p0, LX/0LT1;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K8r;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0LT1;->LIZ:LX/0KcZ;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v1

    iget-object v0, p0, LX/0LT1;->LIZ:LX/0KcZ;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-le v1, v0, :cond_0

    const/4 v1, 0x0

    :goto_1
    iget-boolean v0, p0, LX/0LT1;->LJJIFFI:Z

    if-ne v1, v0, :cond_2

    return-void

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, LX/0LT1;->LJJIFFI:Z

    if-nez v1, :cond_3

    iput-boolean v3, p0, LX/0LT1;->LJJIIZ:Z

    :cond_3
    invoke-virtual {p0}, LX/0LT1;->LJIJI()V

    return-void
.end method

.method public final LJIILJJIL(Z)V
    .locals 4

    iget-boolean v0, p0, LX/0LT1;->LJIL:Z

    const/4 v3, 0x0

    if-ne v0, p1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v3}, LX/0LT1;->LJI(Z)V

    :cond_0
    return-void

    :cond_1
    iput-boolean p1, p0, LX/0LT1;->LJIL:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0, v3}, LX/0LT1;->LJI(Z)V

    iget-object v0, p0, LX/0LT1;->LJJIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, LX/0LT1;->LJJIJ:Landroid/animation/ValueAnimator;

    iput-boolean v3, p0, LX/0LT1;->LJJIIJZLJL:Z

    iget-boolean v0, p0, LX/0LT1;->LJIIIZ:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/0LT1;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0LT1;->LJJI:Z

    iget-boolean v0, p0, LX/0LT1;->LJIIIZ:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0LT1;->LJJIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput-object v1, p0, LX/0LT1;->LJJIJ:Landroid/animation/ValueAnimator;

    iput-boolean v3, p0, LX/0LT1;->LJJIIJZLJL:Z

    iput-boolean v3, p0, LX/0LT1;->LJJIIJ:Z

    invoke-virtual {p0}, LX/0LT1;->LJII()V

    invoke-static {}, LX/0LT1;->LJIIIZ()I

    move-result v0

    iput v0, p0, LX/0LT1;->LJJIII:I

    if-gtz v0, :cond_5

    iget-object v1, p0, LX/0LT1;->LJIIJ:LX/03gj;

    sget-object v0, LX/0LT8;->COLLAPSED:LX/0LT8;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, LX/0LT1;->LJIIJJI()V

    :cond_4
    :goto_2
    invoke-virtual {p0}, LX/0LT1;->LJIJI()V

    return-void

    :cond_5
    iput v0, p0, LX/0LT1;->LJJII:I

    invoke-virtual {p0, v0}, LX/0LT1;->LIZIZ(I)V

    iget-object v1, p0, LX/0LT1;->LJIIJ:LX/03gj;

    sget-object v0, LX/0LT8;->COLLAPSED:LX/0LT8;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iput-boolean v3, p0, LX/0LT1;->LJIJ:Z

    iget-object v1, p0, LX/0LT1;->LIZIZ:LX/08dJ;

    sget-object v0, LX/09HM;->ONLY_BOTTOM:LX/09HM;

    invoke-virtual {v1, v0}, LX/08d3;->setOverScrollMode(LX/09HM;)V

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, LX/0LT1;->LJJIIJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0LT1;->LJIILL()V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    iget-boolean v2, p0, LX/0LT1;->LJJI:Z

    iput-boolean v3, p0, LX/0LT1;->LJJI:Z

    invoke-virtual {p0}, LX/0LT1;->LJIJI()V

    iget-object v1, p0, LX/0LT1;->LJJ:LX/1ZGA;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0LT1;->LIZ:LX/0KcZ;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    new-instance v3, LX/1ZGA;

    invoke-direct {v3, p0, v2}, LX/1ZGA;-><init>(LX/0LT1;Z)V

    iput-object v3, p0, LX/0LT1;->LJJ:LX/1ZGA;

    iget-object v2, p0, LX/0LT1;->LIZ:LX/0KcZ;

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LJIILL()V
    .locals 9

    move-object v3, p0

    iget v0, v3, LX/0LT1;->LJJIII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget v1, v3, LX/0LT1;->LJJII:I

    if-gtz v1, :cond_1

    invoke-virtual {v3, v2, v5}, LX/0LT1;->LJIIIIZZ(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0LT1;->LJIIIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, LX/0LT1;->LJJIII:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0

    :cond_1
    if-lt v1, v5, :cond_2

    invoke-virtual {v3, v5, v5}, LX/0LT1;->LJIIIIZZ(II)V

    return-void

    :cond_2
    mul-int/lit8 v0, v5, 0x3

    div-int/lit8 v0, v0, 0xa

    if-lt v1, v0, :cond_3

    move v4, v5

    :goto_1
    const-wide/16 v6, 0xc8

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0LT1;->LIZ(IIJLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final LJIILLIIL()V
    .locals 10

    iget-object v1, p0, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    new-instance v0, LX/0LTA;

    invoke-direct {v0, p0}, LX/0LTA;-><init>(LX/0LT1;)V

    invoke-static {v1, v0}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, LX/0LT1;->LJI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/0LTF;

    invoke-direct {v1, p0}, LX/0LTF;-><init>(LX/0LT1;)V

    sget-object v0, LX/0K7d;->LIZ:LX/0K7d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0K7d;->LJII(Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v2

    new-instance v0, LX/0LTO;

    invoke-direct {v0, v5, v1}, LX/0LTO;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0LTF;)V

    sget-object v3, LX/0KfU;->LL:LX/0KfU;

    const/4 v4, 0x0

    new-instance v7, LX/0K97;

    invoke-direct {v7, v0}, LX/0K97;-><init>(LX/0LTO;)V

    const/16 v8, 0xa

    move-object v6, v4

    move-object v9, v4

    invoke-static/range {v2 .. v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    iget-boolean v0, p0, LX/0LT1;->LJIILIIL:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/0K7d;->LJ:LX/0K7g;

    iget-object v3, p0, LX/0LT1;->LJI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, LX/0LT5;

    invoke-direct {v2, p0}, LX/0LT5;-><init>(LX/0LT1;)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, LX/0K7g;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0LT5;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0K7g;->LIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0aB0;

    invoke-direct {v0, v4, v2}, LX/0aB0;-><init>(LX/0K7g;LX/0LT5;)V

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 2

    iget-boolean v0, p0, LX/0LT1;->LJIJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0LT1;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0LT1;->LJIJI:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0LT1;->LIZ:LX/0KcZ;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0LT1;->LIZIZ:LX/08dJ;

    sget-object v0, LX/09HM;->ALWAYS:LX/09HM;

    invoke-virtual {v1, v0}, LX/08d3;->setOverScrollMode(LX/09HM;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0LT1;->LJIJ:Z

    :cond_2
    return-void
.end method

.method public final LJIJ()V
    .locals 4

    iget-boolean v0, p0, LX/0LT1;->LJIILIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0LT1;->LJIIL:LX/0KRM;

    instance-of v0, v0, LX/0LT9;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0K7d;->LIZ:LX/0K7d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0K7d;->LJ:LX/0K7g;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0K7g;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/0U82;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string v0, "collapse_guide"

    invoke-static {v0, v0}, LX/0KTn;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v1, p0, LX/0LT1;->LJIILIIL:Z

    return-void

    :cond_3
    iput-boolean v1, p0, LX/0LT1;->LJIILIIL:Z

    iget-object v1, p0, LX/0LT1;->LJIILJJIL:LX/0M9l;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    new-instance v3, LX/0M9l;

    invoke-direct {v3, p0}, LX/0M9l;-><init>(LX/0LT1;)V

    iput-object v3, p0, LX/0LT1;->LJIILJJIL:LX/0M9l;

    iget-object v2, p0, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    sget-object v0, LX/1Ezt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LJIJI()V
    .locals 6

    iget-boolean v0, p0, LX/0LT1;->LJJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/0LT1;->LJIL:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0LT1;->LJIIIZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0LT1;->LJJIFFI:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0LT8;->POPUP_SHOWING:LX/0LT8;

    if-eq v1, v0, :cond_6

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0LT1;->LJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/0LHO;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0KRM;

    move-result-object v1

    iput-object v1, p0, LX/0LT1;->LJIIL:LX/0KRM;

    iget-object v0, p0, LX/0LT1;->LJFF:LX/0Kbb;

    invoke-virtual {v0, v1}, LX/0Kbb;->LIZ(LX/0KRM;)V

    :cond_2
    iget-object v0, p0, LX/0LT1;->LJIIL:LX/0KRM;

    instance-of v0, v0, LX/0LT9;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    const-wide/16 v4, 0xc8

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-boolean v0, p0, LX/0LT1;->LJJIIZ:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, LX/0LT1;->LJJIIZ:Z

    iget-object v0, p0, LX/0LT1;->LJIIL:LX/0KRM;

    invoke-static {v0}, LX/0LIp;->LIZ(LX/0KRM;)I

    move-result v1

    const-string v0, "show"

    invoke-static {v1, v0}, LX/0LIw;->LIZ(ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0M9m;

    invoke-direct {v0, p0}, LX/0M9m;-><init>(LX/0LT1;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_5
    sget-object v0, LX/0LT8;->COLLAPSED:LX/0LT8;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0LT8;->COLLAPSING:LX/0LT8;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0LT8;->POPUP_DISMISSING:LX/0LT8;

    if-ne v1, v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method
