.class public final LX/17jd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/032D;

.field public final LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

.field public final LIZJ:Z

.field public final LIZLLL:LX/17jq;

.field public LJ:LX/00I3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00I3<",
            "*>;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:LX/17jf;

.field public LJII:LX/17jl;

.field public LJIIIIZZ:LX/17jk;


# direct methods
.method public constructor <init>(LX/032D;Landroidx/viewpager2/widget/ViewPager2;ZLX/17k5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17jd;->LIZ:LX/032D;

    iput-object p2, p0, LX/17jd;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    iput-boolean p3, p0, LX/17jd;->LIZJ:Z

    iput-object p4, p0, LX/17jd;->LIZLLL:LX/17jq;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-boolean v0, p0, LX/17jd;->LJFF:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/17jd;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LX/00I3;

    move-result-object v5

    if-eqz v5, :cond_2

    iput-object v5, p0, LX/17jd;->LJ:LX/00I3;

    iput-boolean v3, p0, LX/17jd;->LJFF:Z

    iget-object v0, p0, LX/17jd;->LIZ:LX/032D;

    invoke-virtual {v0}, LX/032D;->getPagerItemStartPosition$live_design_release()I

    move-result v4

    new-instance v1, LX/17jf;

    iget-object v0, p0, LX/17jd;->LIZ:LX/032D;

    invoke-direct {v1, v0, v4}, LX/17jf;-><init>(LX/032D;I)V

    iget-object v0, p0, LX/17jd;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    iput-object v1, p0, LX/17jd;->LJI:LX/17jf;

    new-instance v2, LX/17jl;

    iget-object v1, p0, LX/17jd;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, p0, LX/17jd;->LIZJ:Z

    invoke-direct {v2, v1, v0, v4}, LX/17jl;-><init>(Landroidx/viewpager2/widget/ViewPager2;ZI)V

    iget-object v1, p0, LX/17jd;->LIZ:LX/032D;

    iget-object v0, v1, LX/032D;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/032D;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v2, p0, LX/17jd;->LJII:LX/17jl;

    new-instance v0, LX/17jk;

    invoke-direct {v0, p0}, LX/17jk;-><init>(LX/17jd;)V

    invoke-virtual {v5, v0}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    iput-object v0, p0, LX/17jd;->LJIIIIZZ:LX/17jk;

    invoke-virtual {p0}, LX/17jd;->LIZIZ()V

    iget-object v0, p0, LX/17jd;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    sub-int/2addr v1, v4

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/17jd;->LIZ:LX/032D;

    invoke-virtual {v0, v1, v3}, LX/032D;->LJIILIIL(IZ)V

    return-void

    :cond_1
    iget-object v0, p0, LX/17jd;->LIZ:LX/032D;

    invoke-virtual {v0}, LX/032D;->LJIIIIZZ()V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "LiveTabRecyclerViewMediator attached before ViewPager2 has an adapter"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "LiveTabRecyclerViewMediator is already attached"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v4, p0, LX/17jd;->LIZ:LX/032D;

    iget-object v0, v4, LX/032D;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/032D;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17k6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/17k6;->LJII:LX/032D;

    iput v2, v1, LX/17k6;->LJI:I

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/032D;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput v2, v4, LX/032D;->LLLIIL:I

    iget-object v0, v4, LX/032D;->LLJJIJIIJIL:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v0, v4, LX/032D;->LLLIL:LX/17kD;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, LX/17jd;->LJ:LX/00I3;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v5

    iget-object v0, p0, LX/17jd;->LIZ:LX/032D;

    invoke-virtual {v0}, LX/032D;->getPagerItemStartPosition$live_design_release()I

    move-result v6

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v6, :cond_5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_3

    iget-object v0, p0, LX/17jd;->LIZ:LX/032D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/17k6;

    invoke-direct {v1}, LX/17k6;-><init>()V

    iput-object v0, v1, LX/17k6;->LJII:LX/032D;

    iget-object v0, p0, LX/17jd;->LIZLLL:LX/17jq;

    check-cast v0, LX/17k5;

    invoke-virtual {v0, v1, v2}, LX/17k5;->LIZ(LX/17k6;I)V

    iget-object v0, p0, LX/17jd;->LIZ:LX/032D;

    invoke-virtual {v0, v2, v1}, LX/032D;->LIZLLL(ILX/17k6;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-lez v5, :cond_4

    iget-object v0, p0, LX/17jd;->LIZ:LX/032D;

    invoke-virtual {v0}, LX/032D;->getTabCount()I

    move-result v1

    sub-int/2addr v1, v3

    iget-object v0, p0, LX/17jd;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/17jd;->LIZ:LX/032D;

    invoke-virtual {v0}, LX/032D;->getSelectedPosition()I

    move-result v0

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/17jd;->LIZ:LX/032D;

    invoke-virtual {v0, v1}, LX/032D;->LJIIJ(I)LX/17k6;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/17jd;->LIZ:LX/032D;

    invoke-virtual {v0, v1, v4}, LX/032D;->LJIIL(LX/17k6;Z)V

    :cond_4
    return-void

    :cond_5
    if-le v6, v5, :cond_6

    move v6, v5

    :cond_6
    sub-int/2addr v5, v6

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_7

    add-int v2, v3, v6

    iget-object v0, p0, LX/17jd;->LIZ:LX/032D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/17k6;

    invoke-direct {v1}, LX/17k6;-><init>()V

    iput-object v0, v1, LX/17k6;->LJII:LX/032D;

    iget-object v0, p0, LX/17jd;->LIZLLL:LX/17jq;

    check-cast v0, LX/17k5;

    invoke-virtual {v0, v1, v2}, LX/17k5;->LIZ(LX/17k6;I)V

    iget-object v0, p0, LX/17jd;->LIZ:LX/032D;

    invoke-virtual {v0, v3, v1}, LX/032D;->LIZLLL(ILX/17k6;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/17jd;->LIZIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    sub-int/2addr v1, v6

    if-ltz v1, :cond_9

    if-ge v1, v5, :cond_9

    iget-object v0, p0, LX/17jd;->LIZ:LX/032D;

    invoke-virtual {v0}, LX/032D;->getSelectedPosition()I

    move-result v0

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/17jd;->LIZ:LX/032D;

    invoke-virtual {v0, v1}, LX/032D;->LJIIJ(I)LX/17k6;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/17jd;->LIZ:LX/032D;

    invoke-virtual {v0, v1, v4}, LX/032D;->LJIIL(LX/17k6;Z)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, LX/17jd;->LIZ:LX/032D;

    invoke-virtual {v0}, LX/032D;->LJIIIIZZ()V

    return-void
.end method
