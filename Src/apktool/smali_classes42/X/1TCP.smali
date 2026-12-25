.class public final LX/1TCP;
.super LX/1TDB;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:Lcom/bytedance/scene/Scene;

.field public final LLJJJJLIIL:Landroid/view/ViewGroup;

.field public final LLJJL:LX/1TD7;

.field public final LLJJLIIIJLLLLLLLZ:LX/1TDA;

.field public final LLJL:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

.field public LLJLIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJLILLLLZIIL:LX/1TCQ;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:Z

.field public LLJLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/scene/Scene;Landroid/view/ViewGroup;Ljava/lang/String;LX/1TD7;LX/1TDA;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p4, p3, v0}, LX/1TDB;-><init>(LX/1TD7;Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, p0, LX/1TCP;->LLJJJJJIL:Lcom/bytedance/scene/Scene;

    iput-object p2, p0, LX/1TCP;->LLJJJJLIIL:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/1TCP;->LLJJL:LX/1TD7;

    iput-object p5, p0, LX/1TCP;->LLJJLIIIJLLLLLLLZ:LX/1TDA;

    iput-object p6, p0, LX/1TCP;->LLJL:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x510

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TCP;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TCP;->LLJLL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1TCP;->LLJLLIL:Z

    const v0, 0x7f113b32

    invoke-virtual {p1, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1TCP;->LLJLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1TD7;
    .locals 1

    iget-object v0, p0, LX/1TCP;->LLJJL:LX/1TD7;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1TCP;->LLJLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF()V
    .locals 4

    iget-object v0, p0, LX/1TCP;->LLJLILLLLZIIL:LX/1TCQ;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/18wU;->LIZLLL()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/1TCP;->LLJJL:LX/1TD7;

    iget-boolean v0, v0, LX/1TD7;->LJIIJ:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    :cond_1
    iget-object v0, p0, LX/1TCP;->LLJLILLLLZIIL:LX/1TCQ;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0, v1}, LX/0GRF;->setData(Ljava/util/List;)V

    iget-object v0, p0, LX/1TCP;->LLJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {p0}, LX/1TDB;->LIZJ()LX/1TD9;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    return-void
.end method

.method public final LJI()Landroid/view/View;
    .locals 10

    iget-object v0, p0, LX/1TCP;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, LX/1TCP;->LLJJJJLIIL:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f0d0cdf

    invoke-static {v0, v2, v1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1TDB;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {p0}, LX/1TDB;->LJ()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6bb4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/1TCP;->LLJLIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    iget-object v0, p0, LX/1TCP;->LLJJJJJIL:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, LX/1TCP;->LLJJL:LX/1TD7;

    iget v0, v0, LX/1TD7;->LJIILJJIL:I

    const/4 v2, 0x1

    invoke-direct {v4, v0, v2, v1, v3}, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    iget-object v1, p0, LX/1TCP;->LLJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    iget-object v0, p0, LX/1TCP;->LLJJL:LX/1TD7;

    iget v0, v0, LX/1TD7;->LJIILJJIL:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iput-boolean v2, v4, Landroidx/recyclerview/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    iget-object v1, p0, LX/1TCP;->LLJL:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1TCP;->LLJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    :cond_3
    iget-object v0, p0, LX/1TCP;->LLJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {}, LX/0P8P;->LIZIZ()I

    move-result v4

    iget-object v2, p0, LX/1TCP;->LLJJL:LX/1TD7;

    iget v1, v2, LX/1TD7;->LJIL:I

    iget v0, v2, LX/1TD7;->LJIJJLI:I

    add-int/2addr v1, v0

    iget v0, v2, LX/1TD7;->LJIILJJIL:I

    mul-int/2addr v1, v0

    sub-int/2addr v4, v1

    div-int/lit8 v1, v4, 0x2

    iget-object v4, p0, LX/1TCP;->LLJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_5

    move-object v4, v5

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, LX/1TCP;->LLJJL:LX/1TD7;

    iget v0, v0, LX/1TD7;->LJIJJLI:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x10

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v2, LX/1TCQ;

    iget-object v1, p0, LX/1TCP;->LLJJLIIIJLLLLLLLZ:LX/1TDA;

    iget-object v0, p0, LX/1TCP;->LLJJL:LX/1TD7;

    invoke-direct {v2, v1, v0}, LX/1TCQ;-><init>(LX/1TDA;LX/1TD7;)V

    iput-object v2, p0, LX/1TCP;->LLJLILLLLZIIL:LX/1TCQ;

    new-instance v0, LX/1TCS;

    invoke-direct {v0, p0}, LX/1TCS;-><init>(LX/1TCP;)V

    iput-object v0, v2, LX/1TCQ;->LLJJIJIIJIL:LX/1TCT;

    new-instance v0, LX/1TD9;

    invoke-direct {v0, p0, v2}, LX/1TD9;-><init>(LX/1TDB;LX/0GRF;)V

    iput-object v0, p0, LX/1TDB;->LLJJJIL:LX/1TD9;

    invoke-virtual {p0}, LX/1TDB;->LIZJ()LX/1TD9;

    move-result-object v1

    iget-object v0, p0, LX/1TCP;->LLJJL:LX/1TD7;

    iget-boolean v0, v0, LX/1TD7;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, LX/0xoV;->LLJZIJLIL(Z)V

    iget-boolean v0, p0, LX/1TDB;->LLJJJJ:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1TDB;->LJFF()V

    :cond_6
    iget-object v0, p0, LX/1TCP;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    iget-object v2, p0, LX/1TCP;->LLJJJJJIL:Lcom/bytedance/scene/Scene;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/1TCP;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/1TCP;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Ka3()LX/18Iq;

    move-result-object v0

    invoke-interface {v0}, LX/18Iq;->LIZ()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18LP;->LJIILIIL()I

    move-result v0

    :goto_0
    int-to-float v1, v0

    new-instance v0, LX/1TCN;

    invoke-direct {v0, v1, v3}, LX/1TCN;-><init>(FI)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1TCP;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Ka3()LX/18Iq;

    move-result-object v0

    invoke-interface {v0}, LX/18Iq;->LJ()Ldmt/av/video/StoredLiveData;

    move-result-object v3

    iget-object v2, p0, LX/1TCP;->LLJJJJJIL:Lcom/bytedance/scene/Scene;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/1TCP;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Ka3()LX/18Iq;

    move-result-object v0

    invoke-interface {v0}, LX/18Iq;->LJIIIIZZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, LX/1TCP;->LLJJJJJIL:Lcom/bytedance/scene/Scene;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1TDB;->LJ()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1TCP;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget-object v0, p0, LX/1TCP;->LLJLILLLLZIIL:LX/1TCQ;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, v1, LX/1TCQ;->LLJJIJI:LX/1TD7;

    iget-boolean v0, v0, LX/1TD7;->LJIIJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput v0, v1, LX/1TCQ;->LLJJIJIL:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0

    :pswitch_0
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1TCP;->LLJLILLLLZIIL:LX/1TCQ;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iget-object v0, v1, LX/1TCQ;->LLJJIJI:LX/1TD7;

    iget-boolean v0, v0, LX/1TD7;->LJIIJ:Z

    iput v0, v1, LX/1TCQ;->LLJJIJIL:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :pswitch_1
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1TCP;->LLJLILLLLZIIL:LX/1TCQ;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    iget-object v0, v1, LX/1TCQ;->LLJJIJI:LX/1TD7;

    iget-boolean v0, v0, LX/1TD7;->LJIIJ:Z

    if-nez v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    iput v2, v1, LX/1TCQ;->LLJJIJIL:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :pswitch_2
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1TCP;->LLJLILLLLZIIL:LX/1TCQ;

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    iget-object v0, v1, LX/1TCQ;->LLJJIJI:LX/1TD7;

    iget-boolean v0, v0, LX/1TD7;->LJIIJ:Z

    if-eqz v0, :cond_7

    const/4 v2, 0x3

    :cond_7
    iput v2, v1, LX/1TCQ;->LLJJIJIL:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
