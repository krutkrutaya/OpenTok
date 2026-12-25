.class public final LX/1CPU;
.super LX/1COm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1COm<",
        "LX/1CNU;",
        "LX/1CPW;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1COm;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/1COF;)LX/1COk;
    .locals 4

    const v0, 0x7f0d0bc0

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/1CPW;

    invoke-direct {v3, v0, p3}, LX/1CPW;-><init>(Landroid/view/View;LX/1COF;)V

    iget-object v1, v3, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LX/1CPX;

    invoke-direct {v0, p3}, LX/1CPX;-><init>(LX/1COF;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    invoke-interface {p3}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v0, v0, LX/1CO8;->LJFF:LX/0FPB;

    invoke-virtual {v0}, LX/0FPB;->getBodyList()LX/0Fru;

    move-result-object v1

    iget-object v0, v3, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, LX/0Fru;->setViewPager(Landroidx/viewpager2/widget/ViewPager2;)V

    iget-object v0, v3, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_0
    iget-object v1, v3, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LX/1CPV;

    invoke-direct {v0, v3}, LX/1CPV;-><init>(LX/1CPW;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    return-object v3
.end method
