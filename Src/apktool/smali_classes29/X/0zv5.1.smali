.class public final LX/0zv5;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0zv6;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;


# direct methods
.method public constructor <init>(LX/0zv6;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;)V
    .locals 0

    iput-object p1, p0, LX/0zv5;->LL:LX/0zv6;

    iput-object p2, p0, LX/0zv5;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 4

    iget-object v3, p0, LX/0zv5;->LL:LX/0zv6;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v2, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, v3, LX/0zv6;->LJI:Z

    iget-object v0, v3, LX/0zv6;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iput v1, v3, LX/0zv6;->LJFF:I

    int-to-float v0, v1

    iput v0, v3, LX/0zv6;->LJII:F

    invoke-virtual {v3, v1}, LX/0zv6;->LJII(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/0zv6;->LIZ(IZ)V

    return-void

    :cond_2
    iput-boolean v1, v3, LX/0zv6;->LJI:Z

    return-void

    :cond_3
    invoke-virtual {v3}, LX/0zv6;->LJ()V

    iput-boolean v2, v3, LX/0zv6;->LJI:Z

    iget-object v0, v3, LX/0zv6;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v3, LX/0zv6;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 6

    iget-object v3, p0, LX/0zv5;->LL:LX/0zv6;

    int-to-float v0, p1

    add-float/2addr v0, p2

    iput v0, v3, LX/0zv6;->LJII:F

    iget-boolean v0, v3, LX/0zv6;->LJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0zv6;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0zv6;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v5, v3, LX/0zv6;->LJII:F

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    int-to-float v0, v1

    sub-float/2addr v5, v0

    invoke-virtual {v3, v1}, LX/0zv6;->LJII(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iput v0, v3, LX/0zv6;->LJIILIIL:I

    iget-boolean v0, v3, LX/0zv6;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iput-boolean v4, v3, LX/0zv6;->LJIILJJIL:Z

    iget-object v2, v3, LX/0zv6;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v3, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0}, LX/0zv6;->LJII(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v5, v0

    add-float/2addr v1, v5

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget-object v2, p0, LX/0zv5;->LL:LX/0zv6;

    iput p1, v2, LX/0zv6;->LJFF:I

    iget-boolean v0, v2, LX/0zv6;->LJI:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    int-to-float v0, p1

    iput v0, v2, LX/0zv6;->LJII:F

    invoke-virtual {v2, p1}, LX/0zv6;->LJII(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0zv6;->LIZ(IZ)V

    :cond_0
    iget-object v0, p0, LX/0zv5;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIL:LX/0zsi;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0zsi;->LIZJ:LX/0NiN;

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a4a78

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v2, v1, v0, p1}, LX/0zsi;->LIZIZ(Landroid/widget/LinearLayout;II)V

    :cond_1
    iget-object v1, p0, LX/0zv5;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->zZ(I)V

    return-void
.end method
