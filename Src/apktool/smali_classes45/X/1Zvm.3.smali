.class public final LX/1Zvm;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Zvl;


# direct methods
.method public constructor <init>(LX/1Zvl;)V
    .locals 0

    iput-object p1, p0, LX/1Zvm;->LL:LX/1Zvl;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 3

    iget-object v1, p0, LX/1Zvm;->LL:LX/1Zvl;

    iget v0, v1, LX/1Zvl;->LJI:I

    iput v0, v1, LX/1Zvl;->LJII:I

    iput p1, v1, LX/1Zvl;->LJI:I

    if-nez p1, :cond_0

    iget-object v0, v1, LX/1Zvl;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    iget-boolean v0, v1, LX/1Zvl;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1Zvl;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 6

    iget-object v5, p0, LX/1Zvm;->LL:LX/1Zvl;

    iget-boolean v0, v5, LX/1Zvl;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v4, v5, LX/1Zvl;->LJI:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-ne v4, v2, :cond_3

    iget v0, v5, LX/1Zvl;->LJII:I

    if-eq v0, v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget v0, v5, LX/1Zvl;->LJII:I

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iget-object v0, v5, LX/1Zvl;->LIZ:LX/03G6;

    invoke-virtual {v0, p1, p2, v1, v3}, LX/03G6;->LJIIZILJ(IFZZ)V

    return-void

    :cond_3
    const/4 v1, 0x1

    if-ne v4, v2, :cond_1

    goto :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 5

    iget-object v4, p0, LX/1Zvm;->LL:LX/1Zvl;

    iget-boolean v0, v4, LX/1Zvl;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1Zvl;->LIZ:LX/03G6;

    invoke-virtual {v0}, LX/03G6;->getSelectedTabPosition()I

    move-result v0

    if-eq v0, p1, :cond_1

    iget v2, v4, LX/1Zvl;->LJI:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    iget v0, v4, LX/1Zvl;->LJII:I

    if-nez v0, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iput-boolean v1, v4, LX/1Zvl;->LJFF:Z

    iget-object v1, v4, LX/1Zvl;->LIZ:LX/03G6;

    invoke-virtual {v1, p1}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/03G6;->LJIILL(LX/0GOa;Z)V

    iput-boolean v3, v4, LX/1Zvl;->LJFF:Z

    :cond_1
    iget-object v1, p0, LX/1Zvm;->LL:LX/1Zvl;

    iget v0, v1, LX/1Zvl;->LJI:I

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/1Zvl;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/1Zvl;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
