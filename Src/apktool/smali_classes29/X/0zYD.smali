.class public final LX/0zYD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/032V;

.field public final LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:LX/0zMp;

.field public LJFF:LX/00I3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00I3<",
            "*>;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:LX/0zYE;

.field public LJIIIIZZ:LX/0zYC;

.field public LJIIIZ:LX/0zYG;


# direct methods
.method public constructor <init>(LX/032V;Landroidx/viewpager2/widget/ViewPager2;ZLX/0zMp;)V
    .locals 6

    const/4 v4, 0x1

    move-object v5, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0zYD;-><init>(LX/032V;Landroidx/viewpager2/widget/ViewPager2;ZZLX/0zMp;)V

    return-void
.end method

.method public constructor <init>(LX/032V;Landroidx/viewpager2/widget/ViewPager2;ZZLX/0zMp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zYD;->LIZ:LX/032V;

    iput-object p2, p0, LX/0zYD;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    iput-boolean p3, p0, LX/0zYD;->LIZJ:Z

    iput-boolean p4, p0, LX/0zYD;->LIZLLL:Z

    iput-object p5, p0, LX/0zYD;->LJ:LX/0zMp;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-boolean v0, p0, LX/0zYD;->LJI:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0zYD;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LX/00I3;

    move-result-object v0

    iput-object v0, p0, LX/0zYD;->LJFF:LX/00I3;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0zYD;->LJI:Z

    new-instance v1, LX/0zYE;

    iget-object v0, p0, LX/0zYD;->LIZ:LX/032V;

    invoke-direct {v1, v0}, LX/0zYE;-><init>(LX/032V;)V

    iput-object v1, p0, LX/0zYD;->LJII:LX/0zYE;

    iget-object v0, p0, LX/0zYD;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    new-instance v2, LX/0zYC;

    iget-object v1, p0, LX/0zYD;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, p0, LX/0zYD;->LIZLLL:Z

    invoke-direct {v2, v1, v0}, LX/0zYC;-><init>(Landroidx/viewpager2/widget/ViewPager2;Z)V

    iput-object v2, p0, LX/0zYD;->LJIIIIZZ:LX/0zYC;

    iget-object v0, p0, LX/0zYD;->LIZ:LX/032V;

    invoke-virtual {v0, v2}, LX/032V;->LIZ(LX/0h55;)V

    iget-boolean v0, p0, LX/0zYD;->LIZJ:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0zYG;

    invoke-direct {v1, p0}, LX/0zYG;-><init>(LX/0zYD;)V

    iput-object v1, p0, LX/0zYD;->LJIIIZ:LX/0zYG;

    iget-object v0, p0, LX/0zYD;->LJFF:LX/00I3;

    invoke-virtual {v0, v1}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    :cond_0
    invoke-virtual {p0}, LX/0zYD;->LIZJ()V

    iget-object v2, p0, LX/0zYD;->LIZ:LX/032V;

    iget-object v0, p0, LX/0zYD;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3, v3}, LX/032V;->LJIILLIIL(IFZZ)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "TabLayoutMediator attached before ViewPager2 has an adapter"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "TabLayoutMediator is already attached"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0zYD;->LIZJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zYD;->LJFF:LX/00I3;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0zYD;->LJIIIZ:LX/0zYG;

    invoke-virtual {v1, v0}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    iput-object v2, p0, LX/0zYD;->LJIIIZ:LX/0zYG;

    :cond_0
    iget-object v0, p0, LX/0zYD;->LIZ:LX/032V;

    iget-object v1, p0, LX/0zYD;->LJIIIIZZ:LX/0zYC;

    iget-object v0, v0, LX/032V;->LLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0zYD;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LX/0zYD;->LJII:LX/0zYE;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIJ(LX/00Ke;)V

    iput-object v2, p0, LX/0zYD;->LJIIIIZZ:LX/0zYC;

    iput-object v2, p0, LX/0zYD;->LJII:LX/0zYE;

    iput-object v2, p0, LX/0zYD;->LJFF:LX/00I3;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zYD;->LJI:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v0, p0, LX/0zYD;->LIZ:LX/032V;

    invoke-virtual {v0}, LX/032V;->LJIILIIL()V

    iget-object v0, p0, LX/0zYD;->LJFF:LX/00I3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    iget-object v0, p0, LX/0zYD;->LIZ:LX/032V;

    invoke-virtual {v0}, LX/032V;->LJIIJJI()LX/0zFY;

    move-result-object v2

    iget-object v0, p0, LX/0zYD;->LJ:LX/0zMp;

    invoke-interface {v0, v2, v3}, LX/0zMp;->LIZ(LX/0zFY;I)V

    iget-object v1, p0, LX/0zYD;->LIZ:LX/032V;

    iget-object v0, v1, LX/032V;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0, v2, v4}, LX/032V;->LIZIZ(ILX/0zFY;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-lez v5, :cond_1

    iget-object v0, p0, LX/0zYD;->LIZ:LX/032V;

    invoke-virtual {v0}, LX/032V;->getTabCount()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    iget-object v0, p0, LX/0zYD;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, LX/0zYD;->LIZ:LX/032V;

    invoke-virtual {v0}, LX/032V;->getSelectedTabPosition()I

    move-result v0

    if-eq v2, v0, :cond_1

    iget-object v1, p0, LX/0zYD;->LIZ:LX/032V;

    invoke-virtual {v1, v2}, LX/032V;->LJIIJ(I)LX/0zFY;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/032V;->LJIILJJIL(LX/0zFY;Z)V

    :cond_1
    return-void
.end method
