.class public final LX/1WQq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WOm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "LX/1WR1;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1WR1;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Landroid/view/View;

.field public LJFF:Landroid/view/View;

.field public LJI:LX/1WQz;

.field public LJII:LX/1WQx;

.field public LJIIIIZZ:I

.field public LJIIIZ:F

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public LJIIL:F

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1WR1;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:LY/ARunnableS91S0100000_42_I1;

.field public LJIIZILJ:Landroid/view/View;

.field public final synthetic LJIJ:LX/1WOm;


# direct methods
.method public constructor <init>(LX/1WOm;)V
    .locals 3

    iput-object p1, p0, LX/1WQq;->LJIJ:LX/1WOm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/1WQq;->LIZ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WQq;->LIZIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WQq;->LIZJ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WQq;->LIZLLL:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    iput v1, p0, LX/1WQq;->LJIIIIZZ:I

    const/4 v0, 0x0

    iput v0, p0, LX/1WQq;->LJIIIZ:F

    iput-boolean v1, p0, LX/1WQq;->LJIIJ:Z

    iput v1, p0, LX/1WQq;->LJIIJJI:I

    iput v0, p0, LX/1WQq;->LJIIL:F

    iput v1, p0, LX/1WQq;->LJIILIIL:I

    iput v1, p0, LX/1WQq;->LJIILJJIL:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WQq;->LJIILL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static LJIIIZ(Landroid/view/WindowInsetsAnimation;)J
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x50

    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x11d

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1WR1;)V
    .locals 3

    invoke-virtual {p1}, LX/1WR1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/1WQq;->LJIILL(LX/1WR1;)V

    iget-object v0, p1, LX/1WR1;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1WQq;->LJIILLIIL(Ljava/lang/Object;)V

    iget v0, p0, LX/1WQq;->LJIILIIL:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WQq;->LJIILL:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-boolean v0, p0, LX/1WQq;->LJIIJ:Z

    if-nez v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/1WQq;->LJI:LX/1WQz;

    if-eqz v0, :cond_2

    iget v0, p0, LX/1WQq;->LJIILIIL:I

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {p0, v2}, LX/1WQq;->LJIJJ(Z)V

    :cond_3
    return-void
.end method

.method public final LIZIZ(FLandroid/view/View;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    if-nez p2, :cond_0

    iput v2, p0, LX/1WQq;->LJIIIZ:F

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WQq;->LIZLLL:Ljava/lang/ref/WeakReference;

    iput v2, p0, LX/1WQq;->LJIIIZ:F

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    neg-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x11d

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v4, v4, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    neg-float v0, v2

    invoke-static {p2, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method

.method public final LIZJ(Landroid/view/WindowInsets;)Z
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x0

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    if-eqz p1, :cond_3

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Insets;->bottom:I

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {p0}, LX/1WQq;->LJIIIIZZ()LX/1WR1;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1WR1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v5, p0, LX/1WQq;->LJIIIIZZ:I

    invoke-virtual {p0, v2, v5, p1}, LX/1WQq;->LJ(LX/1WR1;ILandroid/view/WindowInsets;)F

    move-result v1

    iget-object v0, v2, LX/1WR1;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v1, v0, v6}, LX/1WQq;->LIZIZ(FLandroid/view/View;Z)V

    return v4

    :cond_0
    iget-object v0, p0, LX/1WQq;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_1

    iput v5, p0, LX/1WQq;->LJIIIIZZ:I

    return v4

    :cond_1
    iget v2, p0, LX/1WQq;->LJIIJJI:I

    if-lez v2, :cond_2

    if-lez v5, :cond_2

    iget v1, p0, LX/1WQq;->LJIIL:F

    int-to-float v0, v5

    mul-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_0
    iput v5, p0, LX/1WQq;->LJIIIIZZ:I

    invoke-virtual {p0, v1, v3, v6}, LX/1WQq;->LIZIZ(FLandroid/view/View;Z)V

    return v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v6
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v0, p0, LX/1WQq;->LJIILL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1WR1;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/1WR1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v3

    :cond_0
    iget v2, p0, LX/1WQq;->LJIILIIL:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_3

    if-eqz v4, :cond_1

    invoke-virtual {p0, v4}, LX/1WQq;->LJIILL(LX/1WR1;)V

    :cond_1
    iget v0, p0, LX/1WQq;->LJIILJJIL:I

    iput v0, p0, LX/1WQq;->LJIIIIZZ:I

    invoke-virtual {p0, v1}, LX/1WQq;->LJIJJ(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    iput v1, p0, LX/1WQq;->LJIIIIZZ:I

    if-eqz v4, :cond_4

    invoke-virtual {p0, v4}, LX/1WQq;->LJIILL(LX/1WR1;)V

    invoke-virtual {p0, v1}, LX/1WQq;->LJIJJ(Z)V

    return-void

    :cond_4
    invoke-virtual {p0, v3}, LX/1WQq;->LJIILL(LX/1WR1;)V

    invoke-virtual {p0, v1}, LX/1WQq;->LJIIJ(Z)V

    return-void
.end method

.method public final LJ(LX/1WR1;ILandroid/view/WindowInsets;)F
    .locals 20

    move-object/from16 v9, p3

    move-object/from16 v4, p1

    iget-boolean v0, v4, LX/1WR1;->LIZLLL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v4, LX/1WR1;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    iget-object v0, v4, LX/1WR1;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1WQq;->LJIJ:LX/1WOm;

    iget-object v0, v0, LX/1WOm;->LIZ:Lbj7/u;

    invoke-static {v0}, LX/0FHW;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v7, :cond_f

    if-eqz v6, :cond_f

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_e

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v19, 0x1

    const/16 v0, 0x18

    const/4 v1, 0x0

    if-lt v3, v0, :cond_8

    invoke-virtual {v5}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v18, 0x1

    :goto_0
    iget-object v0, v4, LX/1WR1;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    iget-object v0, v4, LX/1WR1;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    const/4 v13, 0x2

    move/from16 v5, p2

    if-eqz v11, :cond_9

    if-eqz v10, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v12

    new-array v13, v13, [I

    invoke-virtual {v8, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v0, 0x1e

    if-lt v3, v0, :cond_7

    if-nez v9, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v9

    if-eqz v9, :cond_7

    :cond_1
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Insets;->bottom:I

    if-gtz v3, :cond_6

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v17, 0x0

    :goto_1
    const/16 v16, -0x1

    :goto_2
    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8, v14}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-instance v15, Landroid/graphics/Rect;

    aget v9, v13, v1

    aget v3, v13, v19

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v9

    aget v0, v13, v19

    add-int/2addr v0, v12

    invoke-direct {v15, v9, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v14, v15}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v9, v14, Landroid/graphics/Rect;->bottom:I

    const/4 v0, 0x1

    aget v0, v13, v0

    sub-int/2addr v9, v0

    sub-int/2addr v12, v9

    if-lez v12, :cond_5

    if-nez v17, :cond_2

    if-lez v5, :cond_5

    int-to-float v3, v12

    int-to-float v1, v5

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_5

    :cond_2
    :goto_3
    if-eqz v18, :cond_3

    if-ltz v9, :cond_3

    :goto_4
    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v3, v0, [I

    invoke-virtual {v11, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v8, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    aget v0, v3, v0

    sub-int/2addr v1, v0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    int-to-float v0, v9

    sub-float/2addr v1, v0

    iget v0, v4, LX/1WR1;->LJ:F

    add-float/2addr v1, v0

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpl-float v0, v1, v3

    if-ltz v0, :cond_b

    return v1

    :cond_3
    if-ltz v16, :cond_4

    move/from16 v9, v16

    goto :goto_4

    :cond_4
    if-ltz v9, :cond_a

    goto :goto_4

    :cond_5
    const/4 v9, -0x1

    goto :goto_3

    :cond_6
    const/16 v17, 0x1

    sub-int v0, v12, v3

    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v16

    goto :goto_2

    :cond_7
    const/16 v17, 0x0

    goto :goto_1

    :cond_8
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_9
    const/4 v3, 0x0

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    :cond_b
    :goto_5
    if-gtz v5, :cond_c

    return v3

    :cond_c
    iget-object v0, v2, LX/1WQq;->LJIJ:LX/1WOm;

    iget-object v0, v0, LX/1WOm;->LJ:LX/1P3P;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1P3P;->LJJLIIIJLLLLLLLZ()I

    move-result v3

    const/4 v2, 0x2

    const/4 v1, 0x1

    :goto_6
    new-array v0, v2, [I

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    int-to-float v0, v3

    sub-float/2addr v0, v1

    int-to-float v1, v5

    sub-float/2addr v1, v0

    iget v0, v4, LX/1WR1;->LJ:F

    add-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_d
    const/4 v2, 0x2

    new-array v0, v2, [I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v3, v0, v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_6

    :cond_e
    return v1

    :cond_f
    return v1
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/1WQq;->LJIILLIIL:LY/ARunnableS91S0100000_42_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WQq;->LJIIZILJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1WQq;->LJIILLIIL:LY/ARunnableS91S0100000_42_I1;

    iput-object v0, p0, LX/1WQq;->LJIIZILJ:Landroid/view/View;

    return-void
.end method

.method public final LJI()V
    .locals 3

    invoke-virtual {p0}, LX/1WQq;->LJFF()V

    const/4 v2, 0x0

    iput v2, p0, LX/1WQq;->LJIILIIL:I

    iput v2, p0, LX/1WQq;->LJIILJJIL:I

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1WQq;->LJIILL:Ljava/lang/ref/WeakReference;

    iput-boolean v2, p0, LX/1WQq;->LJIIJ:Z

    iput v2, p0, LX/1WQq;->LJIIJJI:I

    const/4 v0, 0x0

    iput v0, p0, LX/1WQq;->LJIIL:F

    return-void
.end method

.method public final LJII(Landroid/view/View;)LX/1WR1;
    .locals 3

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1WQq;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WR1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1WR1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object p1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final LJIIIIZZ()LX/1WR1;
    .locals 2

    iget-object v0, p0, LX/1WQq;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WR1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1WR1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJIIJ(Z)V
    .locals 3

    invoke-virtual {p0}, LX/1WQq;->LJIIIIZZ()LX/1WR1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WR1;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/1WQq;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :cond_1
    const/4 v1, 0x0

    if-nez v2, :cond_2

    iget v0, p0, LX/1WQq;->LJIIIZ:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0, v1, v2, p1}, LX/1WQq;->LIZIZ(FLandroid/view/View;Z)V

    :cond_3
    return-void
.end method

.method public final LJIIJJI()Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/1WQq;->LJ:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1WQq;->LJIJ:LX/1WOm;

    iget-object v0, v0, LX/1WOm;->LIZ:Lbj7/u;

    invoke-static {v0}, LX/0FHW;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL()V
    .locals 3

    iget v0, p0, LX/1WQq;->LJIILIIL:I

    const/16 v2, 0x1e

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1WQq;->LJIIJ:Z

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_0

    iget-object v0, p0, LX/1WQq;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1WQq;->LIZJ(Landroid/view/WindowInsets;)Z

    :cond_0
    invoke-virtual {p0}, LX/1WQq;->LJI()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v1, p0, LX/1WQq;->LJIIJ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_3

    iget-object v0, p0, LX/1WQq;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/1WQq;->LIZJ(Landroid/view/WindowInsets;)Z

    :goto_0
    invoke-virtual {p0}, LX/1WQq;->LJI()V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1WQq;->LIZLLL()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1WQq;->LIZLLL()V

    iput v0, p0, LX/1WQq;->LJIILIIL:I

    iput v0, p0, LX/1WQq;->LJIILJJIL:I

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1WQq;->LJIILL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/Object;Landroid/view/View;Lcom/lynx/tasm/LynxView;ZF)LX/1WR1;
    .locals 9

    move-object v4, p1

    if-eqz v4, :cond_3

    move-object v5, p2

    if-eqz v5, :cond_3

    new-instance v3, LX/1WR1;

    move v8, p5

    move v7, p4

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, LX/1WR1;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/lynx/tasm/LynxView;ZF)V

    iget-object v0, p0, LX/1WQq;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/1WQq;->LJIIJJI()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WQq;->LJFF:Landroid/view/View;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1WQq;->LJI:LX/1WQz;

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p0}, LX/1WQq;->LJIJI()V

    iput-object v1, p0, LX/1WQq;->LJFF:Landroid/view/View;

    sget-object v0, LX/1WOm;->LJIILIIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WQz;

    if-nez v2, :cond_2

    new-instance v2, LX/1WQz;

    invoke-direct {v2, v1}, LX/1WQz;-><init>(Landroid/view/View;)V

    sget-object v0, LX/1WOm;->LJIILIIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, LX/1WQz;->LIZIZ:Ljava/util/WeakHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, LX/1WQq;->LJI:LX/1WQz;

    return-object v3

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILJJIL(J)V
    .locals 3

    invoke-virtual {p0}, LX/1WQq;->LJFF()V

    iget v0, p0, LX/1WQq;->LJIILIIL:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1WQq;->LJIIJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1WQq;->LJFF:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-virtual {p0}, LX/1WQq;->LJIIJJI()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, LX/1WQq;->LJIIL()V

    return-void

    :cond_1
    iput-object v2, p0, LX/1WQq;->LJIIZILJ:Landroid/view/View;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1WQq;->LJIILLIIL:LY/ARunnableS91S0100000_42_I1;

    iget-object v0, p0, LX/1WQq;->LJIILLIIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v2, v0, p1, p2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LJIILL(LX/1WR1;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WQq;->LIZIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WQq;->LIZJ:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 5

    invoke-virtual {p0}, LX/1WQq;->LJFF()V

    const/4 v4, 0x0

    iput v4, p0, LX/1WQq;->LJIILIIL:I

    iput v4, p0, LX/1WQq;->LJIILJJIL:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WQq;->LJIILL:Ljava/lang/ref/WeakReference;

    iget-boolean v0, p0, LX/1WQq;->LJIIJ:Z

    if-nez v0, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v1, 0x1

    if-lt v2, v0, :cond_1

    iget-object v0, p0, LX/1WQq;->LJI:LX/1WQz;

    if-eqz v0, :cond_1

    iget v0, p0, LX/1WQq;->LJIILIIL:I

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0, v1}, LX/1WQq;->LJIIJ(Z)V

    invoke-virtual {p0}, LX/1WQq;->LJIJ()V

    invoke-virtual {p0}, LX/1WQq;->LJIJI()V

    iget-object v0, p0, LX/1WQq;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WQq;->LIZIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WQq;->LIZJ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WQq;->LIZLLL:Ljava/lang/ref/WeakReference;

    iput v4, p0, LX/1WQq;->LJIIIIZZ:I

    return-void
.end method

.method public final LJIJ()V
    .locals 3

    iget-object v1, p0, LX/1WQq;->LJ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WQq;->LJII:LX/1WQx;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WQq;->LJII:LX/1WQx;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop KeyboardAvoidingContext failed for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Lynx"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1WQq;->LJ:Landroid/view/View;

    iput-object v0, p0, LX/1WQq;->LJII:LX/1WQx;

    return-void
.end method

.method public final LJIJI()V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-object v2, p0, LX/1WQq;->LJI:LX/1WQz;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1WQz;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1WQz;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1WQz;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    sget-object v1, LX/1WOm;->LJIILIIL:Ljava/util/WeakHashMap;

    iget-object v0, v2, LX/1WQz;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v3, p0, LX/1WQq;->LJFF:Landroid/view/View;

    iput-object v3, p0, LX/1WQq;->LJI:LX/1WQz;

    invoke-virtual {p0}, LX/1WQq;->LJI()V

    return-void
.end method

.method public final LJIJJ(Z)V
    .locals 4

    invoke-virtual {p0}, LX/1WQq;->LJIIIIZZ()LX/1WR1;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/1WR1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1WR1;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v0, p0, LX/1WQq;->LJIIIIZZ:I

    invoke-virtual {p0, v3, v0, v2}, LX/1WQq;->LJ(LX/1WR1;ILandroid/view/WindowInsets;)F

    move-result v0

    invoke-virtual {p0, v0, v1, p1}, LX/1WQq;->LIZIZ(FLandroid/view/View;Z)V

    return-void

    :cond_0
    invoke-virtual {p0, v2}, LX/1WQq;->LJIILL(LX/1WR1;)V

    invoke-virtual {p0, p1}, LX/1WQq;->LJIIJ(Z)V

    return-void
.end method
