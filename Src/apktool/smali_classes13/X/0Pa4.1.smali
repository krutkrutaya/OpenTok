.class public LX/0Pa4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pa3;


# static fields
.field public static final LJIILL:LX/0xnA;


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:LX/0xoA;

.field public final LIZLLL:LX/0xo9;

.field public final LJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/0Pa3;",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "LX/0xJx;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0xn4;

.field public final LJI:LX/0xn2;

.field public final LJII:LX/0xnF;

.field public LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "+",
            "LX/0xJx;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/03DB;

.field public final LJIIL:LX/03DB;

.field public final LJIILIIL:LX/03DB;

.field public final LJIILJJIL:LX/0xn6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xnA;

    invoke-direct {v0}, LX/0xnA;-><init>()V

    sput-object v0, LX/0Pa4;->LJIILL:LX/0xnA;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;LX/0xoA;LX/0xo9;LX/0xn5;LX/0xnd;LX/0xn4;LX/038Y;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Pa4;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, LX/0Pa4;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0Pa4;->LIZJ:LX/0xoA;

    iput-object p4, p0, LX/0Pa4;->LIZLLL:LX/0xo9;

    iput-object p8, p0, LX/0Pa4;->LJ:LX/038Y;

    iput-object p7, p0, LX/0Pa4;->LJFF:LX/0xn4;

    new-instance v0, LX/0xn2;

    invoke-direct {v0, p0}, LX/0xn2;-><init>(LX/0Pa4;)V

    iput-object v0, p0, LX/0Pa4;->LJI:LX/0xn2;

    new-instance v4, LX/0xnF;

    invoke-direct {v4, p0, v0}, LX/0xnF;-><init>(LX/0Pa4;LX/0xn2;)V

    iput-object v4, p0, LX/0Pa4;->LJII:LX/0xnF;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0Pa4;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0Pa4;->LJIIJ:Ljava/util/Map;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0Pa4;->LJIIJJI:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0Pa4;->LJIIL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0Pa4;->LJIILIIL:LX/03DB;

    new-instance v0, LX/0xn6;

    invoke-direct {v0, p0}, LX/0xn6;-><init>(LX/0Pa4;)V

    iput-object v0, p0, LX/0Pa4;->LJIILJJIL:LX/0xn6;

    instance-of v3, p2, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    if-eqz v3, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    if-eqz v1, :cond_0

    iget-boolean v0, p7, LX/0xn4;->LIZIZ:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;->setItemShowBorder(Z)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    move-object v1, p2

    check-cast v1, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    if-eqz v1, :cond_1

    iget v0, p7, LX/0xn4;->LIZ:I

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;->setItemMargin(I)V

    :cond_1
    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v2, p0, LX/0Pa4;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz p4, :cond_2

    invoke-interface {p4}, LX/0xo9;->Qd0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0xnD;

    invoke-direct {v0, p0}, LX/0xnD;-><init>(LX/0Pa4;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-interface {p3}, LX/0xoA;->t83()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0xnB;

    invoke-direct {v0, p0}, LX/0xnB;-><init>(LX/0Pa4;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    new-instance v0, LX/0xnE;

    invoke-direct {v0, p0}, LX/0xnE;-><init>(LX/0Pa4;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/filter/FilterBean;
    .locals 1

    iget-object v0, p0, LX/0Pa4;->LJIIIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0xK2;Z)V
    .locals 1

    iget-object v0, p1, LX/0xK2;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {p0, v0}, LX/0Pa4;->LJIIZILJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    iget-object v0, p0, LX/0Pa4;->LIZJ:LX/0xoA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0xoA;->Kl1(LX/0xK2;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0Pa4;->LJJIII(LX/0xK2;)V

    return-void
.end method

.method public final LJII()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Pa4;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0Pa4;->LJIIJJI:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 1

    new-instance v0, LX/0o3D;

    invoke-direct {v0, p0}, LX/0o3D;-><init>(LX/0Pa4;)V

    invoke-virtual {p0, p1, v0}, LX/0Pa4;->LJJII(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIL()LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0Pa4;->LJIILIIL:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LJIILL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 1

    new-instance v0, LX/0o3F;

    invoke-direct {v0, p0}, LX/0o3F;-><init>(LX/0Pa4;)V

    invoke-virtual {p0, p1, v0}, LX/0Pa4;->LJJII(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJ(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Pa4;->LJIIJ:Ljava/util/Map;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-ge v2, v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Pa4;->LJFF:LX/0xn4;

    iget-boolean v0, v0, LX/0xn4;->LJI:Z

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getEnName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "normal"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v7, v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_3
    iget-object v5, p0, LX/0Pa4;->LJI:LX/0xn2;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0Pa4;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, LX/0xJx;->FILTER_STATE_UNKNOWN:LX/0xJx;

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v4}, LX/0xnH;->LLJLL(Ljava/util/List;)V

    iget-object v0, p0, LX/0Pa4;->LJII:LX/0xnF;

    invoke-virtual {v0, v6}, Ln2r/c;->LLL(Ljava/util/List;)V

    iget-object v3, p0, LX/0Pa4;->LIZLLL:LX/0xo9;

    if-eqz v3, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_6
    invoke-interface {v3, v2}, LX/0xo9;->zn0(Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public final LJIJI()V
    .locals 10

    iget-object v0, p0, LX/0Pa4;->LJFF:LX/0xn4;

    iget-object v6, v0, LX/0xn4;->LJII:LX/038Z;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Pa4;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0Pa4;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    const/4 v0, -0x1

    if-eq v5, v0, :cond_8

    if-eq v4, v0, :cond_8

    if-gt v5, v4, :cond_8

    :goto_0
    iget-object v0, p0, LX/0Pa4;->LJII:LX/0xnF;

    invoke-virtual {v0, v5}, Ln2r/c;->LLJZIJLIL(I)I

    move-result v1

    iget-object v0, p0, LX/0Pa4;->LJI:LX/0xn2;

    invoke-virtual {v0}, LX/0xnH;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0Pa4;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {v0, v3}, LX/0I3B;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_5
    move-object v2, v9

    :goto_2
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {v0, v3}, LX/0I3B;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v7, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v7, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Pa4;->LJIIJ:Ljava/util/Map;

    invoke-interface {v6, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eq v5, v4, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    return-void

    :cond_9
    return-void
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)V
    .locals 3

    new-instance v2, LX/0xK2;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {v2, p1, v1, v1, v0}, LX/0xK2;-><init>(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZZI)V

    invoke-virtual {p0, v2, p2}, LX/0Pa4;->LJFF(LX/0xK2;Z)V

    return-void
.end method

.method public final LJJI()LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0LnS<",
            "LX/0xK2;",
            ">;>;"
        }
    .end annotation

    iget-object v1, p0, LX/0Pa4;->LJIIL:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LJJII(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Pa4;->LJI:LX/0xn2;

    invoke-virtual {v0}, LX/0xnH;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {p1, v0}, LX/0I3B;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0Pa4;->LJII:LX/0xnF;

    invoke-virtual {v0, v1}, Ln2r/c;->LLJZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final LJJIII(LX/0xK2;)V
    .locals 4

    iget-object v3, p1, LX/0xK2;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {p0, v3}, LX/0Pa4;->LJIIZILJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    iget-object v2, p0, LX/0Pa4;->LJIIIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-nez v2, :cond_0

    if-nez v3, :cond_0

    return-void

    :cond_0
    iput-object v3, p0, LX/0Pa4;->LJIIIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    new-instance v1, LX/0xnC;

    invoke-direct {v1, p0}, LX/0xnC;-><init>(LX/0Pa4;)V

    invoke-static {v3, v2}, LX/0I3B;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, LX/0xnC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, LX/0xnC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0Pa4;->LJIIL:LX/03DB;

    invoke-static {p1}, LX/0LnR;->LIZ(Ljava/lang/Object;)LX/0LnS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method
