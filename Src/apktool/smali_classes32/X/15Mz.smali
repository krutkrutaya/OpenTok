.class public final LX/15Mz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJIFFI:I


# instance fields
.field public LIZ:LX/0SB4;

.field public LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Landroid/view/View;

.field public LJFF:Landroid/view/View;

.field public LJI:Landroid/view/View;

.field public LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:I

.field public LJIILIIL:LX/00I3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00I3<",
            "*>;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/00I3<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:LX/15O5;

.field public LJIJI:Z

.field public LJIJJ:I

.field public LJIJJLI:I

.field public LJIL:Z

.field public final LJJ:LY/AsS39S0100000_30_I1;

.field public final LJJI:LX/15NF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0SB4;->V0_CONTROL:LX/0SB4;

    iput-object v0, p0, LX/15Mz;->LIZ:LX/0SB4;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15Mz;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/15Mz;->LJIIIZ:Z

    iput-boolean v0, p0, LX/15Mz;->LJIL:Z

    new-instance v1, LY/AsS39S0100000_30_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/AsS39S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/15Mz;->LJJ:LY/AsS39S0100000_30_I1;

    new-instance v0, LX/15NF;

    invoke-direct {v0, p0}, LX/15NF;-><init>(LX/15Mz;)V

    iput-object v0, p0, LX/15Mz;->LJJI:LX/15NF;

    return-void
.end method

.method public static LJI(ILandroidx/recyclerview/widget/GridLayoutManager;)Z
    .locals 2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    if-ltz p0, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    iget v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    invoke-virtual {v1, p0, v0}, LX/00Ho;->LIZLLL(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIZ(Landroid/view/View;)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    return v2
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 5

    iget-object v4, p0, LX/15Mz;->LJ:Landroid/view/View;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v3, p0, LX/15Mz;->LJIJJLI:I

    add-int/2addr v3, p1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget v1, p0, LX/15Mz;->LJIJJ:I

    add-int/2addr v1, p1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 14

    move-object v7, p0

    iget-object v0, v7, LX/15Mz;->LIZLLL:Landroid/view/View;

    invoke-static {v0}, LX/15Mz;->LJIIIZ(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v7}, LX/15Mz;->LIZLLL()I

    move-result v0

    invoke-virtual {v7, v0}, LX/15Mz;->LIZ(I)V

    iget v6, v7, LX/15Mz;->LJIJJ:I

    invoke-virtual {v7}, LX/15Mz;->LIZLLL()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v7}, LX/15Mz;->LJIILIIL()Z

    move-result v1

    iget-object v5, v7, LX/15Mz;->LIZJ:Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v3, LX/00DJ;

    if-eqz v3, :cond_0

    const/4 v2, -0x1

    if-eqz v1, :cond_6

    const/4 v1, -0x1

    const v2, 0x7f0a827f

    :goto_0
    iget v0, v3, LX/00DJ;->topToTop:I

    if-ne v0, v1, :cond_5

    iget v0, v3, LX/00DJ;->topToBottom:I

    if-ne v0, v2, :cond_5

    :cond_0
    :goto_1
    iget-boolean v9, v7, LX/15Mz;->LJIIIIZZ:Z

    if-eqz v9, :cond_4

    const/4 v10, 0x0

    :goto_2
    add-int/2addr v6, v4

    int-to-float v0, v6

    neg-float v2, v0

    iget-boolean v0, v7, LX/15Mz;->LJIIIZ:Z

    if-eqz v0, :cond_3

    if-eqz v9, :cond_2

    const/4 v0, 0x0

    :goto_3
    iget-object v8, v7, LX/15Mz;->LIZLLL:Landroid/view/View;

    int-to-float v1, v4

    neg-float v11, v1

    const/4 v13, 0x0

    move v12, p1

    invoke-virtual/range {v7 .. v13}, LX/15Mz;->LIZJ(Landroid/view/View;ZFFZZ)V

    iget-object v8, v7, LX/15Mz;->LJ:Landroid/view/View;

    iget-boolean v1, v7, LX/15Mz;->LJIIIZ:Z

    move-object v7, v7

    move v9, v1

    move v10, v0

    move v11, v2

    move v12, v12

    move v13, v13

    invoke-virtual/range {v7 .. v13}, LX/15Mz;->LIZJ(Landroid/view/View;ZFFZZ)V

    iget-object v8, v7, LX/15Mz;->LJI:Landroid/view/View;

    iget-object v0, v7, LX/15Mz;->LIZ:LX/0SB4;

    invoke-virtual {v0}, LX/0SB4;->isHidingBar()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/15Mz;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/15Mz;->LJIIIZ:Z

    if-nez v0, :cond_1

    const/4 v9, 0x1

    :goto_4
    const/4 v10, 0x0

    const/4 v13, 0x1

    move v11, v10

    invoke-virtual/range {v7 .. v13}, LX/15Mz;->LIZJ(Landroid/view/View;ZFFZZ)V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_4

    :cond_2
    int-to-float v0, v4

    neg-float v0, v0

    goto :goto_3

    :cond_3
    move v0, v2

    goto :goto_3

    :cond_4
    int-to-float v0, v4

    neg-float v10, v0

    goto :goto_2

    :cond_5
    iput v1, v3, LX/00DJ;->topToTop:I

    iput v2, v3, LX/00DJ;->topToBottom:I

    invoke-static {v5, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Landroid/view/View;ZFFZZ)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p6, :cond_5

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    if-eqz p5, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p4}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {p1, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    invoke-static {v1, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    if-nez p5, :cond_6

    if-nez p2, :cond_3

    move v4, v2

    :cond_3
    invoke-static {p1, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {p1, p3}, LX/00fM;->Id(Landroid/view/View;F)V

    if-nez p2, :cond_4

    const/4 v1, 0x4

    :cond_4
    invoke-static {v1, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS19S0210000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, p2, v0}, LY/ARunnableS19S0210000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p6, :cond_8

    if-eqz p2, :cond_7

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :cond_8
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final LIZLLL()I
    .locals 3

    iget-object v0, p0, LX/15Mz;->LIZ:LX/0SB4;

    invoke-virtual {v0}, LX/0SB4;->isHidingBar()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/15Mz;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/15Mz;->LJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0908c3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :cond_0
    return v2
.end method

.method public final LJ(Landroid/view/View;Z)I
    .locals 7

    iget-object v6, p0, LX/15Mz;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, LX/15Mz;->LJIIJ()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090895

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v0, p0, LX/15Mz;->LJFF:Landroid/view/View;

    invoke-static {v0}, LX/15Mz;->LJIIIZ(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-ge v1, v0, :cond_1

    move v1, v0

    :cond_1
    sub-int/2addr v3, v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    if-nez p2, :cond_3

    if-lt v1, v4, :cond_3

    if-le v0, v3, :cond_2

    sub-int v5, v0, v3

    :cond_2
    return v5

    :cond_3
    sub-int v5, v1, v4

    return v5
.end method

.method public final LJFF()I
    .locals 3

    iget-boolean v0, p0, LX/15Mz;->LJIJI:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/15Y2;->LIZLLL()I

    move-result v1

    invoke-static {}, LX/15Y2;->LIZJ()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public final LJII()V
    .locals 3

    iget-object v1, p0, LX/15Mz;->LJIILIIL:LX/00I3;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/15Mz;->LJJI:LX/15NF;

    invoke-virtual {v1, v0}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "GiftPanelOverlay"

    const-string v0, "Adapter observer was already unregistered"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/15Mz;->LJIILIIL:LX/00I3;

    iget-object v1, p0, LX/15Mz;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15Mz;->LJJ:LY/AsS39S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_1
    iget-object v1, p0, LX/15Mz;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/15Mz;->LJIJ:LX/15O5;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(LX/00IC;)V

    :cond_2
    iput-object v2, p0, LX/15Mz;->LJIJ:LX/15O5;

    :cond_3
    iget-object v0, p0, LX/15Mz;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_4
    iget-object v0, p0, LX/15Mz;->LJ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/15Mz;->LIZ(I)V

    iget-object v0, p0, LX/15Mz;->LJI:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_6
    iput-object v2, p0, LX/15Mz;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, LX/15Mz;->LIZJ:Landroid/view/View;

    iput-object v2, p0, LX/15Mz;->LIZLLL:Landroid/view/View;

    iput-object v2, p0, LX/15Mz;->LJ:Landroid/view/View;

    iput-object v2, p0, LX/15Mz;->LJFF:Landroid/view/View;

    iput-object v2, p0, LX/15Mz;->LJI:Landroid/view/View;

    iput-object v2, p0, LX/15Mz;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/15Mz;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, p0, LX/15Mz;->LJIIJ:Z

    iput-boolean v1, p0, LX/15Mz;->LJIIJJI:Z

    iput v1, p0, LX/15Mz;->LJIIL:I

    iput-boolean v1, p0, LX/15Mz;->LJIILL:Z

    iput-boolean v1, p0, LX/15Mz;->LJIILLIIL:Z

    iput-boolean v1, p0, LX/15Mz;->LJIIZILJ:Z

    iput-boolean v1, p0, LX/15Mz;->LJIJI:Z

    iput v1, p0, LX/15Mz;->LJIJJ:I

    iput v1, p0, LX/15Mz;->LJIJJLI:I

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 3

    iget-object v2, p0, LX/15Mz;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/15Mz;->LJIIZILJ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/15Mz;->LJIIZILJ:Z

    iget-boolean v0, p0, LX/15Mz;->LJIILLIIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, LX/15Mz;->LJIILLIIL:Z

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x81

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIJ()I
    .locals 3

    iget v2, p0, LX/15Mz;->LJIJJ:I

    invoke-virtual {p0}, LX/15Mz;->LIZLLL()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, LX/15Mz;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/15Mz;->LJFF()I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    iget-boolean v0, p0, LX/15Mz;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/15Mz;->LIZLLL:Landroid/view/View;

    invoke-static {v0}, LX/15Mz;->LJIIIZ(Landroid/view/View;)I

    move-result v1

    :goto_0
    add-int/2addr v1, v2

    invoke-virtual {p0}, LX/15Mz;->LJFF()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(ZZ)V
    .locals 2

    iget-object v0, p0, LX/15Mz;->LIZ:LX/0SB4;

    invoke-virtual {v0}, LX/0SB4;->usesNewStructure()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, LX/15Mz;->LJIIIIZZ:Z

    const/4 v0, 0x0

    if-ne v1, p1, :cond_2

    if-nez p2, :cond_1

    invoke-virtual {p0, v0}, LX/15Mz;->LIZIZ(Z)V

    :cond_1
    return-void

    :cond_2
    iput-boolean p1, p0, LX/15Mz;->LJIIIIZZ:Z

    if-eqz p1, :cond_3

    iput v0, p0, LX/15Mz;->LJIIL:I

    :cond_3
    invoke-virtual {p0, p2}, LX/15Mz;->LIZIZ(Z)V

    invoke-virtual {p0}, LX/15Mz;->LJIIL()V

    return-void
.end method

.method public final LJIIL()V
    .locals 3

    iget-boolean v0, p0, LX/15Mz;->LJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/15Mz;->LJIJ:LX/15O5;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/15Mz;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-static {v0, v1}, LX/15Mz;->LJI(ILandroidx/recyclerview/widget/GridLayoutManager;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/15Mz;->LJIILJJIL()I

    move-result v1

    iget v0, v2, LX/15O5;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    if-eq v0, v1, :cond_4

    iput v1, v2, LX/15O5;->LLJJIJIIJIL:I

    invoke-virtual {v2}, LX/15O5;->LJ()V

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/15Mz;->LJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15Mz;->LIZ:LX/0SB4;

    invoke-virtual {v0}, LX/0SB4;->placesGridBelowTab()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/15Mz;->LIZ:LX/0SB4;

    invoke-virtual {v0}, LX/0SB4;->placesGridBelowTab()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/15Mz;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL()I
    .locals 3

    invoke-virtual {p0}, LX/15Mz;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-boolean v0, p0, LX/15Mz;->LJIL:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/15Mz;->LJIJJ:I

    :goto_1
    add-int/2addr v2, v1

    invoke-virtual {p0}, LX/15Mz;->LJFF()I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    iget v1, p0, LX/15Mz;->LJIJJ:I

    invoke-virtual {p0}, LX/15Mz;->LIZLLL()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/15Mz;->LIZLLL:Landroid/view/View;

    invoke-static {v0}, LX/15Mz;->LJIIIZ(Landroid/view/View;)I

    move-result v2

    goto :goto_0
.end method

.method public final LJIILL(Z)V
    .locals 6

    iget-boolean v0, p0, LX/15Mz;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/15Mz;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/15Mz;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00I3;

    if-nez v4, :cond_3

    :cond_2
    iget-object v0, p0, LX/15Mz;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v4

    :cond_3
    :goto_0
    iget-object v1, p0, LX/15Mz;->LJIILIIL:LX/00I3;

    if-eq v4, v1, :cond_6

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/15Mz;->LJJI:LX/15NF;

    invoke-virtual {v1, v0}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "GiftPanelOverlay"

    const-string v0, "Adapter observer was already unregistered"

    invoke-static {v1, v0, v3}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    if-eqz v4, :cond_a

    iget-object v0, p0, LX/15Mz;->LJJI:LX/15NF;

    invoke-virtual {v4, v0}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    :goto_3
    iput-object v4, p0, LX/15Mz;->LJIILIIL:LX/00I3;

    :cond_6
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p0, LX/15Mz;->LJII:Lkotlin/jvm/functions/Function0;

    const/4 v4, -0x1

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_8

    if-ltz v0, :cond_8

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_8

    :goto_4
    iget-object v0, p0, LX/15Mz;->LIZ:LX/0SB4;

    invoke-virtual {v0}, LX/0SB4;->usesNewStructure()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/15Mz;->LJIIIZ:Z

    if-eq v0, v3, :cond_7

    iput-boolean v3, p0, LX/15Mz;->LJIIIZ:Z

    invoke-virtual {p0, p1}, LX/15Mz;->LIZIZ(Z)V

    :cond_7
    return-void

    :cond_8
    iget v1, p0, LX/15Mz;->LJIJJ:I

    invoke-virtual {p0}, LX/15Mz;->LIZLLL()I

    move-result v0

    add-int/2addr v1, v0

    if-lez v1, :cond_9

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_9

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    if-eq v1, v4, :cond_9

    if-ltz v1, :cond_9

    invoke-static {v1, v2}, LX/15Mz;->LJI(ILandroidx/recyclerview/widget/GridLayoutManager;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    move-object v4, v5

    goto :goto_3

    :cond_b
    iget-boolean v0, p0, LX/15Mz;->LJIILL:Z

    if-nez v0, :cond_c

    iput-boolean v3, p0, LX/15Mz;->LJIILL:Z

    invoke-virtual {p0, v1}, LX/15Mz;->LJIIIIZZ(Z)V

    return-void

    :cond_c
    iget-object v0, p0, LX/15Mz;->LIZ:LX/0SB4;

    invoke-virtual {v0}, LX/0SB4;->usesNewStructure()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/15Mz;->LJIIIZ:Z

    if-eqz v0, :cond_d

    iput-boolean v1, p0, LX/15Mz;->LJIIIZ:Z

    invoke-virtual {p0, p1}, LX/15Mz;->LIZIZ(Z)V

    :cond_d
    return-void
.end method
