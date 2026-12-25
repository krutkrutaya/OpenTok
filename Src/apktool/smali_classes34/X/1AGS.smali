.class public final LX/1AGS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJIILL:Ljava/lang/String;


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0nsL;

.field public LJ:F

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Landroid/animation/ValueAnimator;

.field public LJIIIIZZ:Z

.field public LJIIIZ:F

.field public LJIIJ:I

.field public final LJIIJJI:Landroid/graphics/Rect;

.field public final LJIIL:LY/AsS41S0100000_32_I1;

.field public final LJIILIIL:LX/1AGT;

.field public final LJIILJJIL:LY/ACListenerS347S0100000_32_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/032S;Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AFwS162S0000000_32_I1;LX/0nsL;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AGS;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/1AGS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1AGS;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-nez p4, :cond_1

    new-instance v1, LX/0nsL;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0nsL;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v1, p0, LX/1AGS;->LIZLLL:LX/0nsL;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1AGS;->LJIIJJI:Landroid/graphics/Rect;

    new-instance v3, LY/AsS41S0100000_32_I1;

    const/16 v0, 0x1e

    invoke-direct {v3, p0, v0}, LY/AsS41S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/1AGS;->LJIIL:LY/AsS41S0100000_32_I1;

    new-instance v2, LX/1AGT;

    invoke-direct {v2, p0}, LX/1AGT;-><init>(LX/1AGS;)V

    iput-object v2, p0, LX/1AGS;->LJIILIIL:LX/1AGT;

    new-instance v1, LY/ACListenerS347S0100000_32_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LY/ACListenerS347S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1AGS;->LJIILJJIL:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz p4, :cond_0

    invoke-virtual {p0}, LX/1AGS;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    move-object v1, p4

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, LX/1AGS;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iput-boolean v0, p0, LX/1AGS;->LJIIIIZZ:Z

    iget-object v1, p0, LX/1AGS;->LJII:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1AGS;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget v0, p0, LX/1AGS;->LJ:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    const/4 v1, 0x1

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/1AGS;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, LX/1AGS;->LJFF()V

    return v1
.end method

.method public final LIZIZ(F)V
    .locals 3

    invoke-static {}, LX/19nY;->LIZ()I

    move-result v2

    float-to-int v0, p1

    add-int/2addr v2, v0

    iget-object v0, p0, LX/1AGS;->LIZLLL:LX/0nsL;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1AGS;->LIZLLL:LX/0nsL;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, LX/1AGS;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    neg-float v0, p1

    invoke-static {v0, v1}, LX/00fM;->Gd(FLandroidx/recyclerview/widget/RecyclerView;)V

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p0, LX/1AGS;->LIZLLL:LX/0nsL;

    cmpl-float v0, p1, v2

    if-lez v0, :cond_1

    sub-float v0, p1, v2

    :goto_0
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, LX/1AGS;->LIZLLL:LX/0nsL;

    iget-object v0, p0, LX/1AGS;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0nsL;->LIZJ(F)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 5

    iget-boolean v0, p0, LX/1AGS;->LJFF:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1AGS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/1AGS;->LJ:F

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    const/4 v4, 0x1

    if-ltz v0, :cond_1

    iput-boolean v4, p0, LX/1AGS;->LJFF:Z

    const-string v0, "swipe_up"

    sput-object v0, LX/1AGS;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/1AGS;->LIZLLL:LX/0nsL;

    invoke-virtual {v0}, LX/0nsL;->LIZIZ()V

    iget-object v0, p0, LX/1AGS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/1AGS;->LJ:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1AGS;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget v2, p0, LX/1AGS;->LJ:F

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    aput v3, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS241S0100000_32_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/AUListenerS241S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS14S0100000_32_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/ALAdapterS14S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/1AGS;->LJII:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/1AGS;->LIZLLL:LX/0nsL;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1AGS;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1AGS;->LIZLLL:LX/0nsL;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/1AGS;->LJIIJJI:Landroid/graphics/Rect;

    iget-object v0, p0, LX/1AGS;->LIZLLL:LX/0nsL;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/1AGS;->LIZLLL:LX/0nsL;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, LX/1AGS;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/1AGS;->LIZLLL:LX/0nsL;

    iget-object v0, p0, LX/1AGS;->LJIIJJI:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/1AGS;->LJIIJJI:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, LX/1AGS;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-lt v2, v0, :cond_0

    iget-object v0, p0, LX/1AGS;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/1AGS;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    invoke-static {}, LX/19nY;->LIZ()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_0

    move v3, v1

    :cond_0
    iget v0, p0, LX/1AGS;->LJIIJ:I

    if-ne v0, v3, :cond_2

    return-void

    :cond_1
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_2
    iput v3, p0, LX/1AGS;->LJIIJ:I

    iget-object v0, p0, LX/1AGS;->LIZLLL:LX/0nsL;

    invoke-virtual {v0, v3}, LX/0nsL;->setContentTopOffset(I)V

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/1AGS;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1AGS;->LJII:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1AGS;->LJIIIIZZ:Z

    invoke-virtual {p0}, LX/1AGS;->LJFF()V

    iget-object v1, p0, LX/1AGS;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1AGS;->LJIIL:LY/AsS41S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget-object v1, p0, LX/1AGS;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1AGS;->LJIILIIL:LX/1AGT;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(LX/00IF;)V

    iget-object v1, p0, LX/1AGS;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1AGS;->LJIILJJIL:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    const/4 v1, 0x0

    iput v1, p0, LX/1AGS;->LJ:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1AGS;->LJI:Z

    iget-object v0, p0, LX/1AGS;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v0}, LX/00fM;->Gd(FLandroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/1AGS;->LIZLLL:LX/0nsL;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, p0, LX/1AGS;->LIZLLL:LX/0nsL;

    iget-boolean v0, v2, LX/0nsL;->LL:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0nsL;->LLJJJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_0
    iget-object v0, v2, LX/0nsL;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    iget-object v0, v2, LX/0nsL;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_2
    iget-object v0, v2, LX/0nsL;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_3
    iget-object v0, v2, LX/0nsL;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_4
    iget-object v0, v2, LX/0nsL;->LLJJJIL:Landroid/widget/FrameLayout;

    const/high16 v1, 0x3f200000    # 0.625f

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->rc(Landroid/widget/FrameLayout;F)V

    :cond_5
    iget-object v0, v2, LX/0nsL;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->Sc(Landroid/widget/FrameLayout;F)V

    :cond_6
    invoke-virtual {p0}, LX/1AGS;->LIZLLL()V

    invoke-static {}, LX/19nY;->LIZ()I

    move-result v2

    iget-object v0, p0, LX/1AGS;->LIZLLL:LX/0nsL;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_7

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1AGS;->LIZLLL:LX/0nsL;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1AGS;->LJI(Z)V

    return-void
.end method

.method public final LJI(Z)V
    .locals 4

    iget-object v0, p0, LX/1AGS;->LIZLLL:LX/0nsL;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1AGS;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1AGS;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v2

    :cond_5
    move-object v1, v2

    goto :goto_1
.end method
