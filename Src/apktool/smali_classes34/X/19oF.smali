.class public final LX/19oF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/view/ViewGroup;

.field public LIZIZ:Landroid/animation/ValueAnimator;

.field public LIZJ:Landroid/widget/FrameLayout;

.field public LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:I

.field public final LJFF:LX/02zH;

.field public LJI:Landroidx/recyclerview/widget/RecyclerView;

.field public LJII:Z

.field public LJIIIIZZ:Landroid/animation/ValueAnimator;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:Z

.field public LJIILL:I

.field public LJIILLIIL:Z

.field public LJIIZILJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJ:Landroid/graphics/Rect;

.field public LJIJJLI:Z

.field public LJIL:LY/ARunnableS81S0100000_32_I1;

.field public LJJ:LY/ARunnableS81S0100000_32_I1;

.field public LJJI:LY/ARunnableS81S0100000_32_I1;

.field public LJJIFFI:I

.field public LJJII:J

.field public final LJJIII:[I

.field public final LJJIIJ:[I

.field public LJJIIJZLJL:J

.field public LJJIIZ:I

.field public LJJIIZI:Landroid/view/ViewGroup;

.field public LJJIJ:Z

.field public LJJIJIIJI:I

.field public final LJJIJIIJIL:LX/19o5;

.field public final LJJIJIL:LY/ACListenerS347S0100000_32_I1;

.field public final LJJIJL:LY/ACListenerS347S0100000_32_I1;

.field public final LJJIJLIJ:LY/AsS41S0100000_32_I1;

.field public LJJIL:J

.field public LJJIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x384

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19oF;->LJFF:LX/02zH;

    const/4 v0, 0x1

    iput v0, p0, LX/19oF;->LJIILIIL:I

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/19oF;->LJJIII:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/19oF;->LJJIIJ:[I

    const/4 v0, -0x1

    iput v0, p0, LX/19oF;->LJJIIZ:I

    new-instance v0, LX/19o5;

    invoke-direct {v0, p0}, LX/19o5;-><init>(LX/19oF;)V

    iput-object v0, p0, LX/19oF;->LJJIJIIJIL:LX/19o5;

    new-instance v1, LY/ACListenerS347S0100000_32_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, LY/ACListenerS347S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/19oF;->LJJIJIL:LY/ACListenerS347S0100000_32_I1;

    new-instance v1, LY/ACListenerS347S0100000_32_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LY/ACListenerS347S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/19oF;->LJJIJL:LY/ACListenerS347S0100000_32_I1;

    new-instance v1, LY/AsS41S0100000_32_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, LY/AsS41S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/19oF;->LJJIJLIJ:LY/AsS41S0100000_32_I1;

    return-void
.end method

.method public static LIZJ(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-static {}, LX/19pM;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-static {p0}, LX/19oF;->LJ(Landroid/view/ViewGroup;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static LJ(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-static {}, LX/19pM;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method public static LJI(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-static {}, LX/19pM;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method public static LJIIIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v2, p1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;Z)V
    .locals 4

    invoke-virtual {p0}, LX/19oF;->LJII()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-static {p1}, LX/19oF;->LJI(Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    invoke-static {v2, p1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [F

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS241S0100000_32_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p1, v0}, LY/AUListenerS241S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/19oH;

    invoke-direct {v0, p0, p1, v3, p2}, LX/19oH;-><init>(LX/19oF;Landroid/view/ViewGroup;FZ)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/19oF;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    invoke-static {p1}, LX/19oF;->LJ(Landroid/view/ViewGroup;)V

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/view/ViewGroup;Z)V
    .locals 9

    move-object v5, p0

    invoke-virtual {v5}, LX/19oF;->LJII()V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    move v8, p2

    if-eqz v8, :cond_4

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_0
    iget v0, v5, LX/19oF;->LJJIFFI:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v5, LX/19oF;->LJJIFFI:I

    move-object v6, p1

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-eqz v8, :cond_2

    invoke-static {v6}, LX/19oF;->LJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v6}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v3, LX/19oG;

    invoke-direct/range {v3 .. v8}, LX/19oG;-><init>(ILX/19oF;Landroid/view/ViewGroup;FZ)V

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_0

    return-void

    :cond_2
    invoke-static {v6}, LX/19oF;->LJ(Landroid/view/ViewGroup;)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v6}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    invoke-static {v6}, LX/19oF;->LIZJ(Landroid/view/ViewGroup;)V

    return-void

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    invoke-static {v6}, LX/19oF;->LIZJ(Landroid/view/ViewGroup;)V

    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/view/ViewGroup;Z)V
    .locals 2

    invoke-virtual {p0}, LX/19oF;->LJII()V

    iget v0, p0, LX/19oF;->LJJIFFI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/19oF;->LJJIFFI:I

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/19oF;->LJI(Landroid/view/ViewGroup;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    invoke-static {p1}, LX/19oF;->LIZJ(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJFF()V
    .locals 10

    iget-object v3, p0, LX/19oF;->LIZ:Landroid/view/ViewGroup;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/19oF;->LJIIL()Landroid/view/View;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_6

    invoke-static {}, LX/19oR;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/19oF;->LJJIII:[I

    :goto_0
    invoke-static {}, LX/19oR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/19oF;->LJJIIJ:[I

    :goto_1
    invoke-virtual {v9, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v1, v8

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v5, v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    aget v1, v6, v8

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v5

    if-lez v1, :cond_1

    int-to-float v0, v1

    neg-float v4, v0

    :cond_1
    invoke-static {}, LX/19oR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_5

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    new-array v6, v2, [I

    goto :goto_1

    :cond_4
    new-array v1, v2, [I

    goto :goto_0

    :cond_5
    invoke-static {v4, v3}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    return-void

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/19oR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-static {v4, v3}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v1, p0, LX/19oF;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/19oF;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 14

    invoke-static {}, LX/19oR;->LIZIZ()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/19oF;->LJJIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/19oF;->LJIL:LY/ARunnableS81S0100000_32_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19oF;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iput-boolean v11, p0, LX/19oF;->LJJIZ:Z

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/19oF;->LJJII:J

    :cond_2
    iget-object v4, p0, LX/19oF;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_3

    return-void

    :cond_3
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1b

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1b

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, LX/19oF;->LJIIJ()V

    return-void

    :cond_5
    iget-boolean v0, p0, LX/19oF;->LJIJJLI:Z

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, LX/19oF;->LJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/19oF;->LJIIJ()V

    return-void

    :cond_7
    invoke-virtual {p0}, LX/19oF;->LJIILLIIL()V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v8

    add-int/lit8 v7, v2, -0x1

    iget v0, p0, LX/19oF;->LJIILIIL:I

    sub-int/2addr v7, v0

    if-gez v7, :cond_8

    const/4 v7, 0x0

    :cond_8
    invoke-static {}, LX/19oR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/19oF;->LJIILLIIL:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/19oF;->LJIIIZ:Z

    if-nez v0, :cond_10

    iget-boolean v0, p0, LX/19oF;->LJIILJJIL:Z

    if-nez v0, :cond_10

    iget-boolean v0, p0, LX/19oF;->LJII:Z

    if-nez v0, :cond_10

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_0
    iget-object v1, p0, LX/19oF;->LJIJJ:Landroid/graphics/Rect;

    iget v0, p0, LX/19oF;->LJJIJIIJI:I

    invoke-static {v4, v1, v0, v3, v5}, LX/19oD;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Rect;III)LX/19pz;

    move-result-object v6

    sget-object v0, LX/19pz;->FULLY_VISIBLE:LX/19pz;

    if-eq v6, v0, :cond_f

    sget-object v0, LX/19pz;->ABOVE_BOTTOM:LX/19pz;

    if-eq v6, v0, :cond_f

    const/4 v13, 0x0

    :goto_1
    sget-object v0, LX/19pz;->PARTIAL_BOTTOM:LX/19pz;

    if-ne v6, v0, :cond_e

    const/4 v12, 0x1

    :goto_2
    iget v0, p0, LX/19oF;->LJIILIIL:I

    sub-int v3, v2, v0

    if-gez v3, :cond_9

    const/4 v3, 0x0

    :cond_9
    iget v0, p0, LX/19oF;->LJIIL:I

    if-eqz v0, :cond_d

    if-le v3, v0, :cond_d

    const/4 v10, 0x1

    :goto_3
    iput v3, p0, LX/19oF;->LJIIL:I

    if-nez v13, :cond_c

    if-ne v8, v7, :cond_c

    const/4 v9, 0x1

    :goto_4
    iget-boolean v0, p0, LX/19oF;->LJIILJJIL:Z

    if-eqz v0, :cond_a

    if-nez v13, :cond_a

    new-instance v1, LY/ARunnableS21S0201000_32_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v2, p0, v0}, LY/ARunnableS21S0201000_32_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v1, p0, LX/19oF;->LJJIIJZLJL:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_b

    const/4 v11, 0x1

    :cond_b
    invoke-static {}, LX/19oR;->LIZIZ()Z

    if-eqz v11, :cond_11

    return-void

    :cond_c
    const/4 v9, 0x0

    goto :goto_4

    :cond_d
    const/4 v10, 0x0

    goto :goto_3

    :cond_e
    const/4 v12, 0x0

    goto :goto_2

    :cond_f
    const/4 v13, 0x1

    goto :goto_1

    :cond_10
    const/4 v3, 0x0

    goto :goto_0

    :cond_11
    iget-boolean v0, p0, LX/19oF;->LJIIJ:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/19oF;->LJIIJ()V

    :cond_12
    return-void

    :cond_13
    iget-boolean v2, p0, LX/19oF;->LJIIIZ:Z

    if-eqz v2, :cond_14

    iget v0, p0, LX/19oF;->LJIILL:I

    if-gez v0, :cond_14

    if-ge v8, v7, :cond_14

    invoke-virtual {p0}, LX/19oF;->LJIILL()V

    return-void

    :cond_14
    if-eqz v10, :cond_15

    if-nez v13, :cond_15

    iget-boolean v0, p0, LX/19oF;->LJIILJJIL:Z

    if-nez v0, :cond_15

    iget-boolean v0, p0, LX/19oF;->LJIILLIIL:Z

    if-nez v0, :cond_15

    invoke-virtual {p0}, LX/19oF;->LJIILL()V

    return-void

    :cond_15
    iget-boolean v1, p0, LX/19oF;->LJIILLIIL:Z

    if-eqz v1, :cond_17

    if-nez v9, :cond_16

    sget-object v0, LX/19pz;->BELOW_BOTTOM:LX/19pz;

    if-ne v6, v0, :cond_17

    :cond_16
    iget-boolean v0, p0, LX/19oF;->LJIILJJIL:Z

    if-nez v0, :cond_17

    invoke-virtual {p0}, LX/19oF;->LJIILL()V

    return-void

    :cond_17
    if-eqz v2, :cond_18

    iget v0, p0, LX/19oF;->LJIILL:I

    if-gez v0, :cond_18

    if-eqz v12, :cond_18

    iget-boolean v0, p0, LX/19oF;->LJIILJJIL:Z

    if-nez v0, :cond_18

    invoke-virtual {p0}, LX/19oF;->LJIILL()V

    return-void

    :cond_18
    if-eqz v13, :cond_19

    invoke-virtual {p0}, LX/19oF;->LJIIJ()V

    return-void

    :cond_19
    iget-boolean v0, p0, LX/19oF;->LJIILJJIL:Z

    if-nez v0, :cond_1a

    if-nez v1, :cond_1a

    if-nez v2, :cond_12

    if-lez v3, :cond_12

    invoke-virtual {p0}, LX/19oF;->LJIILL()V

    return-void

    :cond_1a
    iget-boolean v0, p0, LX/19oF;->LJII:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/19oF;->LJIIJ()V

    return-void

    :cond_1b
    return-void
.end method

.method public final LJIIJ()V
    .locals 4

    iget-boolean v0, p0, LX/19oF;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/19oF;->LJII:Z

    iget-object v0, p0, LX/19oF;->LIZIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v3, p0, LX/19oF;->LIZ:Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    invoke-static {}, LX/19pM;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3, v1}, LX/19oF;->LIZLLL(Landroid/view/ViewGroup;Z)V

    return-void

    :cond_2
    invoke-static {}, LX/19oR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3, v1}, LX/19oF;->LIZIZ(Landroid/view/ViewGroup;Z)V

    return-void

    :cond_3
    invoke-static {}, LX/19oL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3, v1}, LX/19oF;->LIZ(Landroid/view/ViewGroup;Z)V

    return-void

    :cond_4
    invoke-static {v3}, LX/19oF;->LJ(Landroid/view/ViewGroup;)V

    const/4 v0, 0x2

    new-array v2, v0, [F

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS229S0100000_19_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v3, v0}, LY/AUListenerS229S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/19oI;

    invoke-direct {v0, p0, v3}, LX/19oI;-><init>(LX/19oF;Landroid/view/ViewGroup;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/19oF;->LIZIZ:Landroid/animation/ValueAnimator;

    :cond_5
    return-void
.end method

.method public final LJIIJJI()V
    .locals 10

    iget v3, p0, LX/19oF;->LJJIJIIJI:I

    iget-object v0, p0, LX/19oF;->LIZ:Landroid/view/ViewGroup;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v8

    :goto_0
    invoke-virtual {p0}, LX/19oF;->LJFF()V

    iget-object v6, p0, LX/19oF;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LX/19oF;->LJIIL()Landroid/view/View;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, LX/19oR;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/19oF;->LJJIII:[I

    :goto_1
    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v0, v4

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    invoke-static {}, LX/19oR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/19oF;->LJJIIJ:[I

    :goto_2
    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v4

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/19oF;->LJJIJIIJI:I

    :goto_3
    invoke-virtual {p0}, LX/19oF;->LJIIL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const-wide/16 v0, 0x32

    invoke-virtual {p0, v0, v1}, LX/19oF;->LJIILJJIL(J)V

    return-void

    :cond_1
    if-nez v3, :cond_0

    iget v0, p0, LX/19oF;->LJJIJIIJI:I

    if-nez v0, :cond_0

    cmpg-float v0, v8, v9

    if-nez v0, :cond_0

    iget-object v0, p0, LX/19oF;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v9

    if-nez v0, :cond_0

    :cond_2
    return-void

    :cond_3
    new-array v0, v1, [I

    goto :goto_2

    :cond_4
    new-array v0, v1, [I

    goto :goto_1

    :cond_5
    iput v5, p0, LX/19oF;->LJJIJIIJI:I

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LJIIL()Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/19oF;->LJJIIZI:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()V
    .locals 3

    iget-object v2, p0, LX/19oF;->LIZJ:Landroid/widget/FrameLayout;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/19wu;->LIZ:LX/19wu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19wu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/19oF;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    const v1, 0x7f0603ef

    :goto_0
    iget v0, p0, LX/19oF;->LJ:I

    if-ne v1, v0, :cond_3

    return-void

    :cond_2
    const v1, 0x7f0603ae

    goto :goto_0

    :cond_3
    iput v1, p0, LX/19oF;->LJ:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/19oF;->LJIIIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LJIILJJIL(J)V
    .locals 8

    invoke-static {}, LX/19oR;->LIZIZ()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/19oF;->LJIJJLI:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/19oF;->LJJIZ:Z

    if-nez v0, :cond_4

    iget-object v4, p0, LX/19oF;->LIZ:Landroid/view/ViewGroup;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/19oF;->LJJII:J

    sub-long/2addr v2, v0

    sub-long/2addr p1, v2

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-gez v0, :cond_1

    const-wide/16 p1, 0x0

    :cond_1
    iget-object v1, p0, LX/19oF;->LJIL:LY/ARunnableS81S0100000_32_I1;

    if-nez v1, :cond_2

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/19oF;->LJIL:LY/ARunnableS81S0100000_32_I1;

    :cond_2
    cmp-long v0, p1, v2

    if-nez v0, :cond_3

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iput-boolean v7, p0, LX/19oF;->LJJIZ:Z

    return-void

    :cond_3
    invoke-static {v4, v1, p1, p2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    move-result v0

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, p0, LX/19oF;->LJJIL:J

    sub-long v1, v5, v3

    cmp-long v0, v1, p1

    if-ltz v0, :cond_7

    iput-wide v5, p0, LX/19oF;->LJJIL:J

    iget-boolean v0, p0, LX/19oF;->LJIJJLI:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/19oF;->LJIIIIZZ()V

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, p0, LX/19oF;->LJJIZ:Z

    if-nez v0, :cond_6

    iput-boolean v7, p0, LX/19oF;->LJJIZ:Z

    sub-long/2addr p1, v1

    iget-object v2, p0, LX/19oF;->LIZ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, p1, p2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LJIILL()V
    .locals 6

    iget-boolean v0, p0, LX/19oF;->LJII:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19oF;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/19oF;->LJII:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/19oL;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/19oR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/19oF;->LIZ:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iput-boolean v4, p0, LX/19oF;->LJII:Z

    iget-object v0, p0, LX/19oF;->LIZIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    invoke-virtual {p0}, LX/19oF;->LJIIL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, LX/19oF;->LJFF()V

    :cond_5
    iget-object v3, p0, LX/19oF;->LIZ:Landroid/view/ViewGroup;

    if-eqz v3, :cond_a

    invoke-static {}, LX/19pM;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3, v4}, LX/19oF;->LIZLLL(Landroid/view/ViewGroup;Z)V

    return-void

    :cond_6
    invoke-static {}, LX/19oR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v3, v4}, LX/19oF;->LIZIZ(Landroid/view/ViewGroup;Z)V

    return-void

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v2

    :goto_0
    invoke-static {}, LX/19oL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v3, v4}, LX/19oF;->LIZ(Landroid/view/ViewGroup;Z)V

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_0

    :cond_9
    invoke-static {v3}, LX/19oF;->LJI(Landroid/view/ViewGroup;)V

    invoke-static {v5, v3}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v2, v1, v5

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS229S0100000_19_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v3, v0}, LY/AUListenerS229S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/19oF;->LIZIZ:Landroid/animation/ValueAnimator;

    :cond_a
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 7

    iget-object v0, p0, LX/19oF;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v4

    iget v0, p0, LX/19oF;->LJIILIIL:I

    const/4 v5, 0x0

    if-le v4, v0, :cond_e

    const/4 v6, 0x1

    sub-int/2addr v4, v6

    sub-int/2addr v4, v0

    iget-boolean v3, p0, LX/19oF;->LJIILLIIL:Z

    iget-object v2, p0, LX/19oF;->LJIJ:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    :goto_0
    sget-object v0, LX/19oJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_a

    if-eqz v4, :cond_7

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v0, v6, :cond_7

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    invoke-static {v0, v1}, LX/19tx;->LIZJ(ILjava/lang/String;)Z

    move-result v2

    :goto_1
    iget v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    :cond_2
    :goto_2
    const/4 v5, 0x1

    :cond_3
    :goto_3
    iput-boolean v5, p0, LX/19oF;->LJIILLIIL:Z

    if-eq v3, v5, :cond_5

    if-eqz v3, :cond_5

    if-nez v5, :cond_5

    iget-boolean v0, p0, LX/19oF;->LJIILJJIL:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/19oR;->LIZIZ()Z

    move-result v0

    const-wide/16 v3, 0x3e8

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/19oF;->LIZ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/19oF;->LJJI:LY/ARunnableS81S0100000_32_I1;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x89

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/19oF;->LJJI:LY/ARunnableS81S0100000_32_I1;

    invoke-static {v2, v1, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_5
    return-void

    :cond_6
    iget-object v2, p0, LX/19oF;->LIZ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    if-eqz v4, :cond_8

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_8
    invoke-static {v1}, LX/19tx;->LIZLLL(Ljava/lang/String;)Z

    move-result v2

    if-eqz v4, :cond_9

    goto :goto_1

    :cond_9
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_a
    if-eqz v4, :cond_b

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v0, v6, :cond_b

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    invoke-static {v0, v1}, LX/19tx;->LIZJ(ILjava/lang/String;)Z

    move-result v5

    goto :goto_3

    :cond_b
    if-eqz v4, :cond_c

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_c
    invoke-static {v1}, LX/19tx;->LIZLLL(Ljava/lang/String;)Z

    move-result v5

    goto :goto_3

    :cond_d
    move-object v4, v1

    goto/16 :goto_0

    :cond_e
    iput-boolean v5, p0, LX/19oF;->LJIILLIIL:Z

    return-void
.end method
