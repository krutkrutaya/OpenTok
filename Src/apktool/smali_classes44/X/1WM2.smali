.class public LX/1WM2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/02Cg;
.implements LX/01vB;
.implements LX/019q;


# static fields
.field public static final LLLII:LX/1WMI;


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:[I

.field public final LLJL:[I

.field public final LLJLIL:[I

.field public final LLJLILLLLZIIL:[I

.field public final LLJLL:[I

.field public LLJLLIL:LX/1WM4;

.field public LLJLLL:LX/1WMN;

.field public LLJZ:F

.field public LLJZIJLIL:Landroid/view/VelocityTracker;

.field public final LLL:LX/1WM3;

.field public final LLLF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1WML;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1WMK;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:LX/01At;

.field public final LLLFZ:LX/01Aq;

.field public LLLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WMI;

    invoke-direct {v0}, LX/1WMI;-><init>()V

    sput-object v0, LX/1WM2;->LLLII:LX/1WMI;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1WM2;->LL:Z

    iput v3, p0, LX/1WM2;->LLJJJJLIIL:I

    const/4 v0, -0x1

    iput v0, p0, LX/1WM2;->LLJJL:I

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/1WM2;->LLJJLIIIJLLLLLLLZ:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/1WM2;->LLJL:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/1WM2;->LLJLIL:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/1WM2;->LLJLILLLLZIIL:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/1WM2;->LLJLL:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1WM2;->LLLF:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1WM2;->LLLFF:Ljava/util/ArrayList;

    iput-boolean v2, p0, LX/1WM2;->LLLI:Z

    new-instance v0, LX/01At;

    invoke-direct {v0}, LX/01At;-><init>()V

    iput-object v0, p0, LX/1WM2;->LLLFFI:LX/01At;

    new-instance v0, LX/01Aq;

    invoke-direct {v0, p0}, LX/01Aq;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/1WM2;->LLLFZ:LX/01Aq;

    new-instance v1, LX/1WM3;

    move-object v0, p0

    check-cast v0, LX/1WM1;

    invoke-direct {v1, v0}, LX/1WM3;-><init>(LX/1WM1;)V

    iput-object v1, p0, LX/1WM2;->LLL:LX/1WM3;

    invoke-virtual {p0, v3}, LX/1WM2;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1WM2;->LLJJIJI:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, p0, LX/1WM2;->LLJJIJIIJIL:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, LX/1WM2;->LLJJIJIL:I

    return-void
.end method

.method private getNestedScrollAxis()I
    .locals 1

    iget-boolean v0, p0, LX/1WM2;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ(I)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    iget-boolean v0, p0, LX/1WM2;->LL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    iget-boolean v0, p0, LX/1WM2;->LL:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    add-int/2addr v2, p1

    invoke-virtual {p0}, LX/1WM2;->getScrollRange()I

    move-result v1

    iget-boolean v0, p0, LX/1WM2;->LL:Z

    if-eqz v0, :cond_2

    if-lez v2, :cond_1

    if-ge v2, v1, :cond_1

    :goto_1
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    if-lez v4, :cond_1

    if-ge v4, v1, :cond_1

    goto :goto_1

    :cond_3
    move v0, p1

    goto :goto_0
.end method

.method public final LIZIZ(II[I[II)Z
    .locals 6

    iget-object v0, p0, LX/1WM2;->LLLFZ:LX/01Aq;

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/01Aq;->LIZLLL(II[I[II)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1WM2;->LJII(Z)V

    return v0
.end method

.method public final LIZJ(IIII[II[I)V
    .locals 8

    iget-object v0, p0, LX/1WM2;->LLLFZ:LX/01Aq;

    move-object v7, p7

    move v6, p6

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v7}, LX/01Aq;->LJI(IIII[II[I)Z

    return-void
.end method

.method public final LIZLLL(II)Z
    .locals 17

    move/from16 v7, p1

    move/from16 v6, p2

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/1WM2;->LL:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, v4, LX/1WM2;->LLJJIJIIJIL:I

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-boolean v0, v4, LX/1WM2;->LL:Z

    if-eqz v0, :cond_2

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, v4, LX/1WM2;->LLJJIJIIJIL:I

    if-ge v1, v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    if-nez v7, :cond_4

    if-nez v6, :cond_4

    return v5

    :cond_4
    int-to-float v2, v7

    int-to-float v1, v6

    invoke-virtual {v4, v2, v1}, LX/1WM2;->dispatchNestedPreFling(FF)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x1

    invoke-virtual {v4, v2, v1, v3}, LX/1WM2;->dispatchNestedFling(FFZ)Z

    invoke-direct {v4}, LX/1WM2;->getNestedScrollAxis()I

    move-result v0

    invoke-virtual {v4, v0, v3}, LX/1WM2;->LJIIJJI(II)Z

    iget v0, v4, LX/1WM2;->LLJJIJIL:I

    neg-int v1, v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v0, v4, LX/1WM2;->LLJJIJIL:I

    neg-int v1, v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget-object v2, v4, LX/1WM2;->LLL:LX/1WM3;

    iget-object v1, v2, LX/1WM3;->LLJJJJ:LX/1WM2;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/1WM2;->setScrollState(I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/1WM3;->LLJJJIL:LX/1WMJ;

    iget-object v0, v2, LX/1WM3;->LLJJJJ:LX/1WM2;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v2, LX/1WM3;->LL:I

    iget-object v0, v2, LX/1WM3;->LLJJJJ:LX/1WM2;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, v2, LX/1WM3;->LLJJIJI:I

    iput v5, v2, LX/1WM3;->LLJJIJIIJIL:I

    iput v5, v2, LX/1WM3;->LLJJIJIL:I

    iget-object v0, v2, LX/1WM3;->LLJJJJ:LX/1WM2;

    invoke-virtual {v0}, LX/1WM2;->LJFF()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, v2, LX/1WM3;->LLJJJJ:LX/1WM2;

    iget v1, v2, LX/1WM3;->LL:I

    iget v0, v2, LX/1WM3;->LLJJIJI:I

    invoke-virtual {v4, v1, v0}, LX/1WM2;->LJ(II)[F

    move-result-object v1

    iget-object v6, v2, LX/1WM3;->LLJJJ:LX/1WM7;

    iget v7, v2, LX/1WM3;->LL:I

    iget v8, v2, LX/1WM3;->LLJJIJI:I

    const/high16 v11, -0x80000000

    const v12, 0x7fffffff

    aget v0, v1, v5

    float-to-int v15, v0

    aget v0, v1, v3

    float-to-int v0, v0

    move v13, v11

    move v14, v12

    move/from16 v16, v0

    invoke-virtual/range {v6 .. v16}, LX/1WM7;->LIZJ(IIIIIIIIII)V

    :goto_0
    invoke-virtual {v2}, LX/1WM3;->LIZLLL()V

    return v3

    :cond_5
    invoke-virtual {v2, v9, v10}, LX/1WM3;->LIZJ(II)V

    goto :goto_0

    :cond_6
    return v5
.end method

.method public LJ(II)[F
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x4f000000
        0x4f000000
    .end array-data
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/1WM2;->LLJLLL:LX/1WMN;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WM2;->LLJLLIL:LX/1WM4;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public LJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJII(Z)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(III[I)V
    .locals 21

    move/from16 v7, p2

    move/from16 v6, p1

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/1WM2;->LJFF()Z

    move-result v0

    const/4 v11, 0x1

    const/4 v8, 0x0

    move-object/from16 v12, p4

    move/from16 v3, p3

    if-eqz v0, :cond_2

    if-ne v3, v11, :cond_2

    iget-boolean v0, v5, LX/1WM2;->LL:Z

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :goto_0
    if-eqz v12, :cond_0

    aget v0, v12, v8

    add-int/2addr v0, v6

    aput v0, v12, v8

    aget v0, v12, v11

    add-int/2addr v0, v7

    aput v0, v12, v11

    :cond_0
    const/4 v10, 0x0

    move v9, v8

    invoke-virtual/range {v5 .. v12}, LX/1WM2;->LIZJ(IIII[II[I)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/1WM2;->getScrollRange()I

    move-result v4

    iget-boolean v0, v5, LX/1WM2;->LL:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v1

    add-int v0, v7, v2

    invoke-static {v0, v8, v4}, LX/00rD;->LIZIZ(III)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v15

    sub-int/2addr v15, v2

    :goto_1
    sub-int v17, v7, v15

    if-eqz v7, :cond_3

    if-eqz v15, :cond_3

    if-nez v3, :cond_6

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/1WM2;->setScrollState(I)V

    :cond_3
    :goto_2
    iget-boolean v0, v5, LX/1WM2;->LL:Z

    if-eqz v0, :cond_5

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_3
    if-eqz v12, :cond_4

    aget v0, v12, v8

    add-int/2addr v0, v14

    aput v0, v12, v8

    aget v0, v12, v11

    add-int/2addr v0, v15

    aput v0, v12, v11

    :cond_4
    const/16 v18, 0x0

    move-object v13, v5

    move/from16 v19, v3

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v20}, LX/1WM2;->LIZJ(IIII[II[I)V

    return-void

    :cond_5
    move v14, v15

    const/4 v15, 0x0

    move/from16 v16, v17

    const/16 v17, 0x0

    goto :goto_3

    :cond_6
    if-ne v3, v11, :cond_3

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, LX/1WM2;->setScrollState(I)V

    goto :goto_2

    :cond_7
    move v7, v6

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v2

    add-int/2addr v6, v2

    invoke-static {v6, v8, v4}, LX/00rD;->LIZIZ(III)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v15

    sub-int/2addr v15, v2

    goto :goto_1
.end method

.method public final LJIIIZ(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, LX/1WM2;->LLJJL:I

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/1WM2;->LLJJL:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/1WM2;->LLJJJJ:I

    iput v0, p0, LX/1WM2;->LLJJJ:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/1WM2;->LLJJJJJIL:I

    iput v0, p0, LX/1WM2;->LLJJJIL:I

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(II[I)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    invoke-virtual {p0}, LX/1WM2;->getScrollRange()I

    move-result v4

    iget-boolean v3, p0, LX/1WM2;->LL:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    const/4 v1, 0x0

    :goto_0
    add-int v0, v6, p1

    if-gez v0, :cond_7

    neg-int p1, v6

    :cond_0
    :goto_1
    if-nez v3, :cond_1

    const/4 v4, 0x0

    :cond_1
    add-int v0, v5, p2

    if-gez v0, :cond_6

    neg-int p2, v5

    :cond_2
    :goto_2
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gtz v0, :cond_3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    add-int/2addr v6, p1

    add-int/2addr v5, p2

    invoke-super {p0, v6, v5}, Landroid/widget/FrameLayout;->scrollTo(II)V

    :cond_4
    if-eqz p3, :cond_5

    aput p1, p3, v2

    const/4 v0, 0x1

    aput p2, p3, v0

    :cond_5
    return-void

    :cond_6
    if-le v0, v4, :cond_2

    sub-int p2, v4, v5

    goto :goto_2

    :cond_7
    if-le v0, v1, :cond_0

    sub-int p1, v1, v6

    goto :goto_1

    :cond_8
    move v1, v4

    goto :goto_0
.end method

.method public final LJIIJJI(II)Z
    .locals 1

    iget-object v0, p0, LX/1WM2;->LLLFZ:LX/01Aq;

    invoke-virtual {v0, p1, p2}, LX/01Aq;->LJIIJ(II)Z

    move-result v0

    return v0
.end method

.method public canScrollHorizontally(I)Z
    .locals 1

    iget-boolean v0, p0, LX/1WM2;->LL:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public canScrollVertically(I)Z
    .locals 1

    iget-boolean v0, p0, LX/1WM2;->LL:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final computeHorizontalScrollExtent()I
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeHorizontalScrollExtent()I

    move-result v0

    return v0
.end method

.method public final computeHorizontalScrollOffset()I
    .locals 2

    iget-boolean v0, p0, LX/1WM2;->LL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeHorizontalScrollOffset()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final computeHorizontalScrollRange()I
    .locals 4

    iget-boolean v0, p0, LX/1WM2;->LL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    :cond_1
    return v1
.end method

.method public final computeVerticalScrollExtent()I
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeVerticalScrollExtent()I

    move-result v0

    return v0
.end method

.method public final computeVerticalScrollOffset()I
    .locals 2

    iget-boolean v0, p0, LX/1WM2;->LL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeVerticalScrollOffset()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final computeVerticalScrollRange()I
    .locals 4

    iget-boolean v0, p0, LX/1WM2;->LL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    :cond_1
    return v1
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 1

    iget-object v0, p0, LX/1WM2;->LLLFZ:LX/01Aq;

    invoke-virtual {v0, p1, p2, p3}, LX/01Aq;->LIZ(FFZ)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 1

    iget-object v0, p0, LX/1WM2;->LLLFZ:LX/01Aq;

    invoke-virtual {v0, p1, p2}, LX/01Aq;->LIZIZ(FF)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/1WM2;->LIZIZ(II[I[II)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/1WM2;->LLLFZ:LX/01Aq;

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v6}, LX/01Aq;->LJFF(IIII[II)Z

    move-result v0

    return v0
.end method

.method public getCustomScrollHook()LX/1WMJ;
    .locals 1

    iget-object v0, p0, LX/1WM2;->LLL:LX/1WM3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WM3;->LLJJJIL:LX/1WMJ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, LX/1WM2;->LLLFFI:LX/01At;

    iget v1, v0, LX/01At;->LIZ:I

    iget v0, v0, LX/01At;->LIZIZ:I

    or-int/2addr v0, v1

    return v0
.end method

.method public getScrollRange()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-boolean v0, p0, LX/1WM2;->LL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    sub-int/2addr v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    goto :goto_0
.end method

.method public final hasNestedScrollingParent()Z
    .locals 2

    iget-object v1, p0, LX/1WM2;->LLLFZ:LX/01Aq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Aq;->LJIIIIZZ(I)Z

    move-result v0

    return v0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, LX/1WM2;->LLLFZ:LX/01Aq;

    iget-boolean v0, v0, LX/01Aq;->LIZLLL:Z

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v0, p0, LX/1WM2;->LLJZIJLIL:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/1WM2;->LLJZIJLIL:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v0, p0, LX/1WM2;->LLJZIJLIL:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v4, :cond_b

    if-eq v1, v2, :cond_6

    if-eq v1, v6, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1}, LX/1WM2;->LJIIIZ(Landroid/view/MotionEvent;)V

    :cond_1
    :goto_0
    iget v0, p0, LX/1WM2;->LLJJJJLIIL:I

    if-ne v0, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/1WM2;->LLJJL:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, p0, LX/1WM2;->LLJJJJ:I

    iput v0, p0, LX/1WM2;->LLJJJ:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, p0, LX/1WM2;->LLJJJJJIL:I

    iput v0, p0, LX/1WM2;->LLJJJIL:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1WM2;->LLJZIJLIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_5
    invoke-virtual {p0, v3}, LX/1WM2;->stopNestedScroll(I)V

    invoke-virtual {p0, v4}, LX/1WM2;->setScrollState(I)V

    goto :goto_0

    :cond_6
    iget v1, p0, LX/1WM2;->LLJJL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-gez v1, :cond_7

    return v3

    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v6, v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v7, v0

    iget v0, p0, LX/1WM2;->LLJJJJLIIL:I

    if-eq v0, v2, :cond_1

    iget v0, p0, LX/1WM2;->LLJJJ:I

    sub-int v8, v6, v0

    iget v0, p0, LX/1WM2;->LLJJJIL:I

    sub-int v1, v7, v0

    iget-boolean v0, p0, LX/1WM2;->LL:Z

    if-eqz v0, :cond_a

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, LX/1WM2;->LLJJIJI:I

    if-le v1, v0, :cond_a

    invoke-virtual {p0}, LX/1WM2;->getNestedScrollAxes()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_a

    const/4 v5, 0x1

    :goto_1
    iget-boolean v0, p0, LX/1WM2;->LL:Z

    if-nez v0, :cond_9

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, LX/1WM2;->LLJJIJI:I

    if-le v1, v0, :cond_9

    invoke-virtual {p0}, LX/1WM2;->getNestedScrollAxes()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    if-nez v5, :cond_8

    if-eqz v0, :cond_1

    :cond_8
    iput v6, p0, LX/1WM2;->LLJJJJ:I

    iput v7, p0, LX/1WM2;->LLJJJJJIL:I

    invoke-virtual {p0, v2}, LX/1WM2;->setScrollState(I)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    goto :goto_1

    :cond_b
    iget-object v0, p0, LX/1WM2;->LLJZIJLIL:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    invoke-virtual {p0, v3}, LX/1WM2;->stopNestedScroll(I)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/1WM2;->LLJJL:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, p0, LX/1WM2;->LLJJJJ:I

    iput v0, p0, LX/1WM2;->LLJJJ:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, p0, LX/1WM2;->LLJJJJJIL:I

    iput v0, p0, LX/1WM2;->LLJJJIL:I

    iget v1, p0, LX/1WM2;->LLJJJJLIIL:I

    if-eq v1, v6, :cond_d

    const/4 v0, 0x4

    if-ne v1, v0, :cond_f

    :cond_d
    iget-object v1, p0, LX/1WM2;->LLL:LX/1WM3;

    iget-object v0, v1, LX/1WM3;->LLJJJ:LX/1WM7;

    invoke-virtual {v0}, LX/1WM7;->LIZIZ()Z

    iget-object v0, v1, LX/1WM3;->LLJJJ:LX/1WM7;

    invoke-virtual {v0}, LX/1WM7;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_e
    invoke-virtual {p0, v2}, LX/1WM2;->setScrollState(I)V

    invoke-virtual {p0, v4}, LX/1WM2;->stopNestedScroll(I)V

    :cond_f
    :goto_3
    iget-object v0, p0, LX/1WM2;->LLJLIL:[I

    aput v3, v0, v4

    aput v3, v0, v3

    invoke-direct {p0}, LX/1WM2;->getNestedScrollAxis()I

    move-result v0

    invoke-virtual {p0, v0, v3}, LX/1WM2;->LJIIJJI(II)Z

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p0, v4}, LX/1WM2;->setScrollState(I)V

    goto :goto_3
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 2

    if-nez p4, :cond_0

    float-to-int v1, p2

    float-to-int v0, p3

    invoke-virtual {p0, v1, v0}, LX/1WM2;->LIZLLL(II)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 4

    invoke-virtual {p0, p2, p3}, LX/1WM2;->dispatchNestedPreFling(FF)Z

    move-result v1

    invoke-virtual {p0}, LX/1WM2;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    if-nez v1, :cond_4

    iget-boolean v3, p0, LX/1WM2;->LL:Z

    const/4 v2, 0x0

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    cmpl-float v0, p3, v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v2, 0x1

    float-to-int v1, p2

    float-to-int v0, p3

    invoke-virtual {p0, v1, v0}, LX/1WM2;->LIZLLL(II)Z

    :cond_1
    return v2

    :cond_2
    cmpl-float v0, p2, v0

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_4
    return v1
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/1WM2;->onNestedPreScroll(Landroid/view/View;II[II)V

    return-void
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 6

    const/4 v4, 0x0

    move-object v3, p4

    move v2, p3

    move v1, p2

    move v5, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/1WM2;->LIZIZ(II[I[II)Z

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 7

    const/4 v6, 0x0

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/1WM2;->onNestedScroll(Landroid/view/View;IIIII)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p4, p5, p6, v0}, LX/1WM2;->LJIIIIZZ(III[I)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 0

    invoke-virtual {p0, p4, p5, p6, p7}, LX/1WM2;->LJIIIIZZ(III[I)V

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/1WM2;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    iget-object v0, p0, LX/1WM2;->LLLFFI:LX/01At;

    invoke-virtual {v0, p3, p4}, LX/01At;->LIZ(II)V

    iget-boolean v0, p0, LX/1WM2;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p4}, LX/1WM2;->LJIIJJI(II)Z

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0, p4}, LX/1WM2;->LJIIJJI(II)Z

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/1WM2;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    return v0
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 2

    iget-boolean v0, p0, LX/1WM2;->LL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1WM2;->onStopNestedScroll(Landroid/view/View;I)V

    return-void
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 3

    iget-object v0, p0, LX/1WM2;->LLLFFI:LX/01At;

    invoke-virtual {v0, p2}, LX/01At;->LIZIZ(I)V

    const/4 v2, 0x1

    if-nez p2, :cond_1

    iget v1, p0, LX/1WM2;->LLJJJJLIIL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0, p2}, LX/1WM2;->stopNestedScroll(I)V

    return-void

    :cond_1
    if-ne p2, v2, :cond_0

    iget v1, p0, LX/1WM2;->LLJJJJLIIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-virtual {p0}, LX/1WM2;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1WM2;->LLL:LX/1WM3;

    invoke-virtual {v0}, LX/1WM3;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-virtual {p0, v2}, LX/1WM2;->setScrollState(I)V

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 22

    move-object/from16 v9, p0

    iget-object v0, v9, LX/1WM2;->LLJZIJLIL:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v9, LX/1WM2;->LLJZIJLIL:Landroid/view/VelocityTracker;

    :cond_0
    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    const/4 v15, 0x0

    const/4 v2, 0x1

    if-nez v8, :cond_1

    iget-object v0, v9, LX/1WM2;->LLJLIL:[I

    aput v15, v0, v2

    aput v15, v0, v15

    :cond_1
    invoke-static {v4}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v5, v9, LX/1WM2;->LLJLIL:[I

    aget v0, v5, v15

    int-to-float v3, v0

    aget v0, v5, v2

    int-to-float v0, v0

    invoke-virtual {v1, v3, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v8, :cond_15

    if-eq v8, v2, :cond_10

    const/4 v6, 0x2

    if-eq v8, v6, :cond_6

    const/4 v0, 0x3

    if-eq v8, v0, :cond_4

    const/4 v0, 0x5

    if-eq v8, v0, :cond_3

    const/4 v0, 0x6

    if-ne v8, v0, :cond_2

    invoke-virtual {v9, v4}, LX/1WM2;->LJIIIZ(Landroid/view/MotionEvent;)V

    :cond_2
    :goto_0
    iget-object v0, v9, LX/1WM2;->LLJZIJLIL:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :goto_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v2

    :cond_3
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v9, LX/1WM2;->LLJJL:I

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, v9, LX/1WM2;->LLJJJJ:I

    iput v0, v9, LX/1WM2;->LLJJJ:I

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, v9, LX/1WM2;->LLJJJJJIL:I

    iput v0, v9, LX/1WM2;->LLJJJIL:I

    goto :goto_0

    :cond_4
    iget-object v0, v9, LX/1WM2;->LLJZIJLIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_5
    invoke-virtual {v9, v15}, LX/1WM2;->stopNestedScroll(I)V

    invoke-virtual {v9, v2}, LX/1WM2;->setScrollState(I)V

    goto :goto_0

    :cond_6
    iget v3, v9, LX/1WM2;->LLJJL:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-gez v3, :cond_7

    return v15

    :cond_7
    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v5, v0

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v4, v0

    iget v12, v9, LX/1WM2;->LLJJJJ:I

    sub-int/2addr v12, v5

    iget v13, v9, LX/1WM2;->LLJJJJJIL:I

    sub-int/2addr v13, v4

    iget v0, v9, LX/1WM2;->LLJJJJLIIL:I

    if-eq v0, v6, :cond_8

    iget-boolean v0, v9, LX/1WM2;->LL:Z

    if-eqz v0, :cond_e

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v0, v9, LX/1WM2;->LLJJIJI:I

    if-le v3, v0, :cond_e

    if-lez v13, :cond_d

    sub-int/2addr v13, v0

    :goto_2
    invoke-virtual {v9, v6}, LX/1WM2;->setScrollState(I)V

    :cond_8
    :goto_3
    iget v0, v9, LX/1WM2;->LLJJJJLIIL:I

    if-ne v0, v6, :cond_2

    iget-object v3, v9, LX/1WM2;->LLJJLIIIJLLLLLLLZ:[I

    aput v15, v3, v15

    aput v15, v3, v2

    iget-object v0, v9, LX/1WM2;->LLJL:[I

    aput v15, v0, v15

    aput v15, v0, v2

    move-object/from16 v16, v9

    move/from16 v17, v12

    move/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move/from16 v21, v15

    invoke-virtual/range {v16 .. v21}, LX/1WM2;->LIZIZ(II[I[II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v9, LX/1WM2;->LLJL:[I

    aget v0, v3, v15

    sub-int/2addr v12, v0

    aget v0, v3, v2

    sub-int/2addr v13, v0

    iget-object v7, v9, LX/1WM2;->LLJLIL:[I

    aget v3, v7, v15

    iget-object v6, v9, LX/1WM2;->LLJJLIIIJLLLLLLLZ:[I

    aget v0, v6, v15

    add-int/2addr v3, v0

    aput v3, v7, v15

    aget v3, v7, v2

    aget v0, v6, v2

    add-int/2addr v3, v0

    aput v3, v7, v2

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    iget-object v3, v9, LX/1WM2;->LLJJLIIIJLLLLLLLZ:[I

    aget v0, v3, v15

    sub-int/2addr v5, v0

    iput v5, v9, LX/1WM2;->LLJJJJ:I

    aget v0, v3, v2

    sub-int/2addr v4, v0

    iput v4, v9, LX/1WM2;->LLJJJJJIL:I

    iget-boolean v0, v9, LX/1WM2;->LL:Z

    if-eqz v0, :cond_c

    const/4 v12, 0x0

    :goto_4
    iget-object v0, v9, LX/1WM2;->LLJLILLLLZIIL:[I

    aput v15, v0, v15

    aput v15, v0, v2

    invoke-virtual {v9, v12, v13, v0}, LX/1WM2;->LJIIJ(II[I)V

    iget-object v3, v9, LX/1WM2;->LLJLILLLLZIIL:[I

    aget v0, v3, v15

    sub-int/2addr v12, v0

    aget v0, v3, v2

    sub-int/2addr v13, v0

    iget-object v14, v9, LX/1WM2;->LLJJLIIIJLLLLLLLZ:[I

    aput v15, v14, v15

    aput v15, v14, v2

    iget-object v0, v9, LX/1WM2;->LLJL:[I

    aput v15, v0, v15

    aput v15, v0, v2

    aget v10, v3, v15

    aget v11, v3, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, LX/1WM2;->LIZJ(IIII[II[I)V

    iget-object v3, v9, LX/1WM2;->LLJL:[I

    aget v0, v3, v15

    if-nez v0, :cond_b

    aget v0, v3, v2

    if-nez v0, :cond_b

    const/4 v6, 0x0

    :goto_5
    iget-object v5, v9, LX/1WM2;->LLJLIL:[I

    aget v3, v5, v15

    iget-object v4, v9, LX/1WM2;->LLJJLIIIJLLLLLLLZ:[I

    aget v0, v4, v15

    add-int/2addr v3, v0

    aput v3, v5, v15

    aget v3, v5, v2

    aget v0, v4, v2

    add-int/2addr v3, v0

    aput v3, v5, v2

    iget v3, v9, LX/1WM2;->LLJJJJ:I

    aget v0, v4, v15

    sub-int/2addr v3, v0

    iput v3, v9, LX/1WM2;->LLJJJJ:I

    iget v3, v9, LX/1WM2;->LLJJJJJIL:I

    aget v0, v4, v2

    sub-int/2addr v3, v0

    iput v3, v9, LX/1WM2;->LLJJJJJIL:I

    if-nez v6, :cond_a

    iget-object v3, v9, LX/1WM2;->LLJLILLLLZIIL:[I

    aget v0, v3, v15

    if-nez v0, :cond_a

    aget v0, v3, v2

    if-eqz v0, :cond_2

    :cond_a
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_b
    const/4 v6, 0x1

    goto :goto_5

    :cond_c
    const/4 v13, 0x0

    goto :goto_4

    :cond_d
    add-int/2addr v13, v0

    goto/16 :goto_2

    :cond_e
    iget-boolean v0, v9, LX/1WM2;->LL:Z

    if-nez v0, :cond_8

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v0, v9, LX/1WM2;->LLJJIJI:I

    if-le v3, v0, :cond_8

    if-lez v12, :cond_f

    sub-int/2addr v12, v0

    :goto_6
    invoke-virtual {v9, v6}, LX/1WM2;->setScrollState(I)V

    goto/16 :goto_3

    :cond_f
    add-int/2addr v12, v0

    goto :goto_6

    :cond_10
    iget-object v0, v9, LX/1WM2;->LLJZIJLIL:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v4, v9, LX/1WM2;->LLJZIJLIL:Landroid/view/VelocityTracker;

    iget v0, v9, LX/1WM2;->LLJJIJIL:I

    int-to-float v3, v0

    const/16 v0, 0x3e8

    invoke-virtual {v4, v0, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-boolean v0, v9, LX/1WM2;->LL:Z

    const/4 v5, 0x0

    if-nez v0, :cond_14

    iget-object v3, v9, LX/1WM2;->LLJZIJLIL:Landroid/view/VelocityTracker;

    iget v0, v9, LX/1WM2;->LLJJL:I

    invoke-virtual {v3, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    neg-float v4, v0

    :goto_7
    iget-boolean v0, v9, LX/1WM2;->LL:Z

    if-eqz v0, :cond_11

    iget-object v3, v9, LX/1WM2;->LLJZIJLIL:Landroid/view/VelocityTracker;

    iget v0, v9, LX/1WM2;->LLJJL:I

    invoke-virtual {v3, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    neg-float v5, v0

    :cond_11
    float-to-int v3, v4

    float-to-int v0, v5

    invoke-virtual {v9, v3, v0}, LX/1WM2;->LIZLLL(II)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v9, LX/1WM2;->LLL:LX/1WM3;

    invoke-virtual {v0}, LX/1WM3;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v9, v2}, LX/1WM2;->setScrollState(I)V

    :cond_12
    iget-object v0, v9, LX/1WM2;->LLJZIJLIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_13
    invoke-virtual {v9, v15}, LX/1WM2;->stopNestedScroll(I)V

    goto/16 :goto_1

    :cond_14
    const/4 v4, 0x0

    goto :goto_7

    :cond_15
    invoke-virtual {v4, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v9, LX/1WM2;->LLJJL:I

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, v9, LX/1WM2;->LLJJJJ:I

    iput v0, v9, LX/1WM2;->LLJJJ:I

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, v9, LX/1WM2;->LLJJJJJIL:I

    iput v0, v9, LX/1WM2;->LLJJJIL:I

    invoke-direct {v9}, LX/1WM2;->getNestedScrollAxis()I

    move-result v0

    invoke-virtual {v9, v0, v15}, LX/1WM2;->LJIIJJI(II)Z

    goto/16 :goto_0
.end method

.method public setCustomScrollHook(LX/1WMJ;)V
    .locals 1

    iget-object v0, p0, LX/1WM2;->LLL:LX/1WM3;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1WM3;->LLJJJIL:LX/1WMJ;

    :cond_0
    return-void
.end method

.method public setEnableScroll(Z)V
    .locals 2

    new-instance v1, LY/ATListenerS3S0010000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LY/ATListenerS3S0010000_42_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public setIsVertical(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WM2;->LL:Z

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/1WM2;->LLLFZ:LX/01Aq;

    invoke-virtual {v0, p1}, LX/01Aq;->LJIIIZ(Z)V

    return-void
.end method

.method public setScrollState(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setScrollState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1WM2;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIListContainer.NestedScrollContainerView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/1WM2;->LLJJJJLIIL:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1WM2;->LLLI:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, LX/1WM2;->LLJJJJLIIL:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    iget-object v1, p0, LX/1WM2;->LLL:LX/1WM3;

    iget-object v0, v1, LX/1WM3;->LLJJJJ:LX/1WM2;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v1, LX/1WM3;->LLJJJ:LX/1WM7;

    invoke-virtual {v0}, LX/1WM7;->LIZ()V

    iget-object v0, v1, LX/1WM3;->LLJJJIL:LX/1WMJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1WMJ;->LIZ()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/1WM3;->LLJJJIL:LX/1WMJ;

    :cond_2
    iget-object v0, p0, LX/1WM2;->LLLF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WML;

    invoke-interface {v0, p1}, LX/1WML;->LIZLLL(I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1WM2;->LJIIJJI(II)Z

    move-result v0

    return v0
.end method

.method public final stopNestedScroll()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1WM2;->stopNestedScroll(I)V

    return-void
.end method

.method public final stopNestedScroll(I)V
    .locals 1

    iget-object v0, p0, LX/1WM2;->LLLFZ:LX/01Aq;

    invoke-virtual {v0, p1}, LX/01Aq;->LJIIJJI(I)V

    return-void
.end method
