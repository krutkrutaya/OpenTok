.class public final LX/1SsK;
.super LX/1SsJ;
.source "SourceFile"


# instance fields
.field public LLLFF:LX/1SsF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1SsJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJJJJLIIL(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;",
            ">;Z)V"
        }
    .end annotation

    iget-object v1, p0, LX/1SsJ;->LLJZIJLIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v3, p0, LX/1SsJ;->LLJLL:LX/1SsR;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/1SsR;->LLJLLIL()V

    new-instance v0, LX/1SsS;

    invoke-direct {v0, v3, p1}, LX/1SsS;-><init>(LX/1SsR;Ljava/util/List;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS128S0200000_40_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, p1, v0}, LY/AfS128S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_1
    return-void
.end method

.method public final LLJJL()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/selector/tryon/ChoosePhotoConfigKt$selectMediaList$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/selector/tryon/ChoosePhotoConfigKt$selectMediaList$1;-><init>(LX/1SsJ;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ(ZZ)V
    .locals 2

    iget-object v1, p0, LX/1SsJ;->LLJZ:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a3539

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, LX/1SsJ;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, LX/1SsJ;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0xvq;->LIZJ(Lcom/bytedance/scene/Scene;)LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/selector/viewmodel/ChooseMediaViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1SsR;

    iget v0, p0, LX/1SsJ;->LLJLILLLLZIIL:I

    invoke-direct {v1, v2, v0}, LX/1SsR;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, LX/1SsJ;->LLJLL:LX/1SsR;

    :cond_0
    iget-object v1, p0, LX/1SsJ;->LLJLL:LX/1SsR;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1SsJ;->LLJLLL:LX/0Oce;

    iput-object v0, v1, LX/1SsR;->LLJJJIL:LX/0Oce;

    iget-object v0, p0, LX/1SsJ;->LLLF:Ljava/util/List;

    iput-object v0, v1, LX/1SsR;->LLJJL:Ljava/util/List;

    invoke-virtual {v1}, LX/1SsR;->LLJLLIL()V

    :cond_1
    iget-object v1, p0, LX/1SsJ;->LLJLL:LX/1SsR;

    if-eqz v1, :cond_2

    new-instance v0, LX/1SsQ;

    invoke-direct {v0, p0}, LX/1SsQ;-><init>(LX/1SsK;)V

    iput-object v0, v1, LX/1SsR;->LLJJJ:LX/1SsQ;

    :cond_2
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, p0, LX/1SsJ;->LLJLILLLLZIIL:I

    const/4 v2, 0x0

    invoke-direct {v3, v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/1SsL;

    invoke-direct {v0, p0, v3}, LX/1SsL;-><init>(LX/1SsK;Landroidx/recyclerview/widget/GridLayoutManager;)V

    iput-object v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    iget v0, p0, LX/1SsJ;->LLJLILLLLZIIL:I

    iput v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    iget-object v1, p0, LX/1SsJ;->LLJLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    :cond_3
    iget-object v0, p0, LX/1SsJ;->LLJLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_4
    iget-object v0, p0, LX/1SsJ;->LLJLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_5
    iget-object v4, p0, LX/1SsJ;->LLJLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_6

    new-instance v3, LX/0bbw;

    iget v2, p0, LX/1SsJ;->LLJLILLLLZIIL:I

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v3, v2, v0}, LX/0bbw;-><init>(II)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_6
    iget-object v1, p0, LX/1SsJ;->LLJLL:LX/1SsR;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1SsJ;->LLJLLIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, LX/1SsR;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_7
    iget-object v0, p0, LX/1SsJ;->LLJLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_8
    iget-object v1, p0, LX/1SsJ;->LLJZIJLIL:Landroid/view/View;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, LX/1SsJ;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 4

    const v0, 0x7f0d05c7

    const/4 v3, 0x0

    invoke-static {v0, p1, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    move-object p2, v1

    :cond_0
    iput-object p2, p0, LX/1SsJ;->LLJZ:Landroid/view/ViewGroup;

    if-eqz p2, :cond_3

    const v0, 0x7f0a3a3e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    iput-object v1, p0, LX/1SsJ;->LLJLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    sget-object v0, LX/1SsO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    :cond_1
    iget-object v1, p0, LX/1SsJ;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, 0x7f0a3a51

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_2
    iput-object v2, p0, LX/1SsJ;->LLJZIJLIL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v3}, LX/1SsK;->LLJJLIIIJLLLLLLLZ(ZZ)V

    return-object p2

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onResume()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1SsK;->LLJJLIIIJLLLLLLLZ(ZZ)V

    iget-object v0, p0, LX/1SsK;->LLLFF:LX/1SsF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1SsF;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
