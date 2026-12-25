.class public final Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;
.super Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAqLyHELIOSowPGsKICMnLTcJLyk2KzEYKC0VOiQrJCo9PA=="


# instance fields
.field public LLJLL:LX/0341;

.field public LLJLLIL:LX/033d;

.field public LLJLLL:LX/1TCq;

.field public LLJZ:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

.field public LLJZIJLIL:LX/1TET;

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:LX/1TD2;

.field public final LLLFFI:LX/0CmY;

.field public final LLLFZ:LX/02zH;

.field public LLLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/0CmY;

    invoke-direct {v0, v1}, LX/0CmY;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLLFFI:LX/0CmY;

    const/16 v0, 0x66

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLLFZ:LX/02zH;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0CmY;

    invoke-direct {v0, v1}, LX/0CmY;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0CmY;

    invoke-direct {v0, v1}, LX/0CmY;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final FQ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->isDebug()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->MY()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJLLL:LX/1TCq;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/16 v0, 0x10

    invoke-virtual {v1, v3, v0}, LX/1TCu;->LLJLIL(II)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLLFF:LX/1TD2;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iget v0, v1, LX/1TD2;->LIZIZ:I

    if-ne v3, v0, :cond_4

    iget v0, v1, LX/1TD2;->LIZ:I

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLLFFI:LX/0CmY;

    invoke-virtual {v0}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLLFF:LX/1TD2;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iget v0, v0, LX/1TD2;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLLFF:LX/1TD2;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    iget-object v0, v0, LX/1TD2;->LIZJ:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->SY(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/effect/EffectModel;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLLFF:LX/1TD2;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLLFFI:LX/0CmY;

    invoke-virtual {v0}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->isDebug()V

    :cond_4
    return-void
.end method

.method public final LLZLLIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->MY()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJLLL:LX/1TCq;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v2, v0}, LX/1TCu;->LLJLIL(II)V

    :cond_1
    return-void
.end method

.method public final OY(LX/00Iz;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Iz;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/effect/EffectModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJLLL:LX/1TCq;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p1, v0}, LX/00Iz;->LIZJ(LX/00I3;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJJJJ:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJLLL:LX/1TCq;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1, p2}, LX/1TCu;->LLJLL(Ljava/util/List;)V

    return-void
.end method

.method public final SY(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/effect/EffectModel;)V
    .locals 3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJZ:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/VEEffectSelectOp;->selectFilter(ILcom/ss/android/ugc/aweme/effect/EffectModel;)Lcom/ss/android/ugc/aweme/shortvideo/model/VEEffectSelectOp;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJZ:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Ka3()LX/18Iq;

    move-result-object v0

    invoke-interface {v0}, LX/18Iq;->qx()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/1Ggv;->LIZIZ:LX/1Ggv;

    const-string v0, "add effect failed"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public final VY(Z)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJJJ:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJJJ:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-gt v3, v2, :cond_4

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->NY()LX/033b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/1TCp;

    if-eqz v0, :cond_2

    check-cast v1, LX/1TCp;

    iget-object v0, v1, LX/1TCp;->LLJJIJIIJIL:LX/038J;

    invoke-virtual {v0, p1}, LX/038I;->LIZJ(Z)V

    :cond_2
    if-eq v3, v2, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final XY()LX/0341;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJLL:LX/0341;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8ea7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0341;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJLL:LX/0341;

    :cond_0
    check-cast v1, LX/0341;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ZY()Z
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x5

    if-ge v0, v5, :cond_0

    return v6

    :cond_0
    new-array v0, v6, [Lkotlin/Pair;

    invoke-static {v0}, LX/02y8;->LJFF([Lkotlin/Pair;)Ljava/util/SortedMap;

    move-result-object v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getUiStartPoint()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v4, v7

    check-cast v4, Ljava/util/TreeMap;

    invoke-virtual {v4, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getUiEndPoint()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getUiStartPoint()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getUiEndPoint()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast v7, Ljava/util/TreeMap;

    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v2, v0

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v2, v0, v6

    aput v3, v0, v9

    aget v3, v0, v6

    aget v0, v0, v9

    if-le v0, v3, :cond_5

    move v3, v0

    goto :goto_1

    :cond_6
    if-lt v3, v5, :cond_7

    const/4 v6, 0x1

    :cond_7
    return v6
.end method

.method public final clearFromXmlViewCache()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->clearFromXmlViewCache()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJLL:LX/0341;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJLLIL:LX/033d;

    return-void
.end method

.method public final gE(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V
    .locals 0

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->onActivityCreated(Landroid/os/Bundle;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLLF:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/0xsh;->LJII(Landroid/view/View;LX/02LM;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJZ:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Ka3()LX/18Iq;

    move-result-object v0

    invoke-interface {v0}, LX/18Iq;->LJI()Ldmt/av/video/ReplayLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->ZY()Z

    move-result v0

    xor-int/2addr v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->clearFromXmlViewCache()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, LX/1TD2;

    invoke-direct {v0}, LX/1TD2;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLLFF:LX/1TD2;

    new-instance v1, LX/1TET;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1TET;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJZIJLIL:LX/1TET;

    new-instance v1, LX/1TCq;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->NY()LX/033b;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJJL:Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    invoke-direct {v1, v0}, LX/1TCq;-><init>(Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJLLL:LX/1TCq;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJJJJ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1TCu;->LLJLL(Ljava/util/List;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJLLL:LX/1TCq;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    new-instance v0, LX/1TD1;

    invoke-direct {v0, p0}, LX/1TD1;-><init>(Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;)V

    iput-object v0, v1, LX/1TCq;->LLJJIJIL:LX/1TD1;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->NY()LX/033b;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJLLL:LX/1TCq;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->NY()LX/033b;

    move-result-object v2

    new-instance v1, LY/AsS48S0100000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AsS48S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-static {v0}, LX/18Yq;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    const v2, 0x7f0a8ecb

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJLLIL:LX/033d;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_3
    move-object v0, v3

    check-cast v0, LX/033d;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJLLIL:LX/033d;

    move-object v1, v3

    :cond_4
    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f113c07

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->XY()LX/0341;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LX/0awY;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v1, v2, v0}, LX/0awY;-><init>(Landroid/view/View;F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->XY()LX/0341;

    move-result-object v3

    new-instance v2, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x54

    invoke-direct {v2, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_7

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_7
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_8
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LY()V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    invoke-static {v0}, LX/18Yq;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJLLIL:LX/033d;

    if-nez v1, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_b
    move-object v0, v3

    check-cast v0, LX/033d;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJLLIL:LX/033d;

    move-object v1, v3

    :cond_c
    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f114c7e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final setUserVisibleHint(Z)V
    .locals 13

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x1

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v10, v2

    new-instance v12, LX/03OU;

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+uZZrNyHwgyE2Q6mYc68XgF9rVL5NmXgCrALGvs1eLDB7o9G8Wh7oJ8syB/aFZMVSZfe6JEQ=="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v12, v2, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2906

    const-string v7, "com/ss/android/ugc/aweme/effect/FilterEffectTabFragment"

    const-string v8, "setUserVisibleHint"

    const-string v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v9, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLLF:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_4

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->VY(Z)V

    :cond_2
    :goto_0
    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, LX/039B;->LJII:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    invoke-static {v0}, LX/04iJ;->LIZ(Ljava/lang/Class;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->VY(Z)V

    goto :goto_0
.end method

.method public final uO(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->MY()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJLLL:LX/1TCq;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x20

    invoke-virtual {v1, v2, v0}, LX/1TCu;->LLJLIL(II)V

    :cond_1
    return-void
.end method
