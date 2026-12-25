.class public final LX/0iTn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJJ:I


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public final LIZIZ:LX/0iTl;

.field public final LIZJ:LX/0iTo;

.field public LIZLLL:Landroid/view/View;

.field public LJ:LX/0y2T;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:F

.field public LJIIIIZZ:F

.field public LJIIIZ:F

.field public LJIIJ:F

.field public LJIIJJI:F

.field public LJIIL:F

.field public LJIILIIL:F

.field public LJIILJJIL:F

.field public final LJIILL:I

.field public final LJIILLIIL:J

.field public final LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIJ:Z

.field public final LJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0iTn;->LJIJJ:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;LX/0iTl;LX/0iTo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iTn;->LIZ:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0iTn;->LIZIZ:LX/0iTl;

    iput-object p3, p0, LX/0iTn;->LIZJ:LX/0iTo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0iTn;->LJIILL:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/0iTn;->LJIILLIIL:J

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0iTn;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    iput-boolean v0, p0, LX/0iTn;->LJIJI:Z

    return-void
.end method

.method public static LIZJ(Landroid/view/View;)I
    .locals 2

    instance-of v0, p0, LX/0iTV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0iTV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iTV;->getMaximumNaturalHeight()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-boolean v0, p0, LX/0iTn;->LJIJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iTn;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/0iTn;->LJIJ:Z

    :cond_0
    iget-object v6, p0, LX/0iTn;->LIZLLL:Landroid/view/View;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0iTn;->LJFF:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-boolean v2, p0, LX/0iTn;->LJFF:Z

    iget-object v1, p0, LX/0iTn;->LIZIZ:LX/0iTl;

    iget-object v0, v1, LX/0iTl;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v1, LX/0iTl;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v1, LX/0iTl;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    invoke-virtual {p0}, LX/0iTn;->LIZIZ()V

    iget-object v0, p0, LX/0iTn;->LIZJ:LX/0iTo;

    invoke-interface {v0}, LX/0iTo;->ff()V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-boolean v0, p0, LX/0iTn;->LJI:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, p0, LX/0iTn;->LJIIJJI:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, p0, LX/0iTn;->LJIIL:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, LX/0iTn;->LIZJ:LX/0iTo;

    invoke-interface {v0}, LX/0iTo;->LIZJ()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0iTn;->LIZ:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0iTn;->LIZIZ:LX/0iTl;

    iget-object v3, v0, LX/0iTl;->LIZ:Landroid/view/ViewGroup;

    iget-object v9, v0, LX/0iTl;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->density:F

    iget v5, p0, LX/0iTn;->LJIILIIL:F

    invoke-virtual {p0}, LX/0iTn;->LIZLLL()F

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    cmpg-float v0, v4, v5

    if-gez v0, :cond_4

    move v4, v5

    :cond_4
    invoke-static {v6}, LX/0iTn;->LIZJ(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v11, v1

    int-to-float v0, v7

    sub-float/2addr v11, v0

    sget v0, LX/0iTn;->LJIJJ:I

    int-to-float v0, v0

    sub-float/2addr v11, v0

    cmpg-float v0, v11, v3

    if-gez v0, :cond_5

    move v11, v3

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v9

    iget v7, p0, LX/0iTn;->LJIILIIL:F

    invoke-virtual {p0}, LX/0iTn;->LIZLLL()F

    move-result v0

    add-float/2addr v7, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v7, v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v10, v0

    cmpg-float v0, v10, v7

    if-gtz v0, :cond_6

    move v4, v5

    :cond_6
    invoke-static {v9, v3, v11}, LX/03K8;->LJ(FFF)F

    move-result v0

    sub-float/2addr v0, v3

    div-float/2addr v0, v8

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-float v0, v1

    mul-float/2addr v0, v8

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v3

    invoke-static {v6, v4}, LX/00fM;->ie(Landroid/view/View;F)V

    invoke-static {v6, v0}, LX/00fM;->oe(Landroid/view/View;F)V

    cmpg-float v0, v4, v5

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0iTn;->LJIJI:Z

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    :goto_0
    iget-object v0, p0, LX/0iTn;->LIZJ:LX/0iTo;

    invoke-interface {v0, v2, v1}, LX/0iTo;->LIZLLL(II)V

    return-void

    :cond_9
    iget-boolean v0, p0, LX/0iTn;->LJIJI:Z

    if-eqz v0, :cond_7

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0iTn;->LJ:LX/0y2T;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    :cond_0
    iget-object v2, p0, LX/0iTn;->LJ:LX/0y2T;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()F
    .locals 3

    iget v0, p0, LX/0iTn;->LJIILJJIL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v0, p0, LX/0iTn;->LJIILIIL:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0iTn;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final LJ(Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, LX/0iTn;->LIZJ(Landroid/view/View;)I

    move-result v6

    instance-of v0, p1, LX/0iTV;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0iTV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iTV;->getCurrentNaturalHeight()I

    move-result v1

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v6, v0, :cond_1

    invoke-virtual {p0}, LX/0iTn;->LIZIZ()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0iTn;->LIZJ(Landroid/view/View;)I

    move-result v4

    iget-object v0, p0, LX/0iTn;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v2, v0

    iget-object v0, p0, LX/0iTn;->LIZIZ:LX/0iTl;

    iget-object v3, v0, LX/0iTl;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0iTn;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v4

    sub-float/2addr v1, v0

    sget v0, LX/0iTn;->LJIJJ:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_2
    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v2, v0

    cmpl-float v0, v1, v2

    const/4 v3, 0x0

    if-ltz v0, :cond_5

    sget v5, LX/0y2T;->LLJJJ:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    mul-int/lit8 v0, v5, 0x2

    add-int/2addr v4, v0

    add-int/2addr v6, v0

    iget-object v2, p0, LX/0iTn;->LJ:LX/0y2T;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0iTn;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    int-to-float v1, v5

    sub-float/2addr v0, v1

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_4
    new-instance v2, LX/0y2T;

    iget-object v0, p0, LX/0iTn;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0y2T;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, LX/0iTn;->LIZ:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, LX/0iTn;->LJ:LX/0y2T;

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/0iTn;->LIZIZ()V

    return-void
.end method
