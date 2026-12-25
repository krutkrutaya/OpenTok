.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/IMixVSearchAbility;
.implements LX/1Ti8;


# instance fields
.field public LL:LX/1Thq;

.field public LLJJIJI:LX/1Tip;

.field public final LLJJIJIIJIL:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LLJJIJIIJIL:Lcom/google/gson/Gson;

    return-void
.end method

.method public static LIZ(LX/1OAd;LX/1OAd;)LX/1OAd;
    .locals 5

    if-eqz p1, :cond_8

    iget-object v0, p1, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_8

    new-instance v3, LX/1OAd;

    iget v0, p0, LX/1OAd;->LLJJJ:I

    invoke-direct {v3, v0}, LX/1OAd;-><init>(I)V

    iget-object v1, p0, LX/1OVf;->LL:LX/1Tis;

    iput-object v1, v3, LX/1OVf;->LL:LX/1Tis;

    iget-object v0, p0, LX/1OVf;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;

    iput-object v0, v3, LX/1OVf;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;

    iget-object v0, p0, LX/1OVf;->LLJJIJIIJIL:LX/1Tkj;

    iput-object v0, v3, LX/1OVf;->LLJJIJIIJIL:LX/1Tkj;

    iget-object v0, p0, LX/1OVf;->LLJJIJIL:LX/1OVf;

    iput-object v0, v3, LX/1OVf;->LLJJIJIL:LX/1OVf;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v1, v1, LX/1Tis;->LJFF:Lcom/google/gson/k;

    :goto_1
    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/google/gson/n;

    goto :goto_2

    :cond_1
    move-object v1, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const-string v4, "raw_data"

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    move-object v2, p0

    goto :goto_4

    :goto_3
    :try_start_1
    invoke-static {v1, v4}, LX/1Cx9;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v0, p1, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1Tis;->LJFF:Lcom/google/gson/k;

    :goto_5
    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/google/gson/n;

    goto :goto_6

    :cond_3
    move-object v1, p0

    goto :goto_5

    :goto_6
    if-eqz v1, :cond_4

    invoke-static {v1, v4}, LX/1Cx9;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_4
    move-object v0, p0

    :goto_7
    if-eqz v2, :cond_7

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/0qCT;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/1OVf;->LL:LX/1Tis;

    instance-of v0, v1, LX/1TiU;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/1TiU;

    if-eqz v0, :cond_5

    iput-object v2, v0, LX/1TiU;->LJIIJ:Ljava/lang/String;

    :cond_5
    if-eqz v1, :cond_6

    iget-object p0, v1, LX/1Tis;->LJFF:Lcom/google/gson/k;

    :cond_6
    instance-of v0, p0, Lcom/google/gson/n;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/google/gson/n;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v4, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_8
    return-object p0
.end method


# virtual methods
.method public final LG2(Z)Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LL:LX/1Thq;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Thq;->LJII:LX/1Tig;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v1, LX/1Ogv;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/1Ogv;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final LIZIZ(LX/1OVf;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1OVf;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Tim;

    if-eqz v0, :cond_e

    move-object v5, p2

    check-cast v5, LX/1Tim;

    iget v2, v5, LX/1Tim;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Tim;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1Tim;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Tim;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_10

    if-ne v0, v2, :cond_f

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LL:LX/1Thq;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1Thq;->LJII:LX/1Tig;

    if-eqz v0, :cond_13

    iget-object v6, v0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    const/4 v7, 0x0

    if-nez v6, :cond_2

    move-object v6, v7

    :cond_2
    if-nez v6, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p1, LX/1OAd;

    if-eqz v0, :cond_d

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-nez v0, :cond_4

    move-object v0, v7

    :cond_4
    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1Til;->LIZLLL:LX/1TjY;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/1OVf;

    iget-object v0, v8, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_a

    iget v0, v0, LX/1Tis;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_9

    iget v0, v0, LX/1Tis;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/1Tis;->LIZJ:Ljava/lang/String;

    :goto_2
    iget-object v0, p1, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Tis;->LIZJ:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_5

    :goto_5
    check-cast v2, LX/1OVf;

    :goto_6
    instance-of v0, v2, LX/1OAd;

    if-eqz v0, :cond_6

    move-object v7, v2

    check-cast v7, LX/1OAd;

    :cond_6
    if-eqz v7, :cond_12

    goto :goto_7

    :cond_7
    move-object v0, v7

    goto :goto_3

    :cond_8
    move-object v1, v7

    goto :goto_2

    :cond_9
    move-object v0, v7

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    move-object v2, v7

    goto :goto_5

    :cond_c
    move-object v2, v7

    goto :goto_6

    :cond_d
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJIL:LX/08BE;

    new-instance v0, LX/1Tjf;

    invoke-direct {v0, p1}, LX/1Tjf;-><init>(LX/1OVf;)V

    iput v2, v5, LX/1Tim;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v5}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_e
    new-instance v5, LX/1Tim;

    invoke-direct {v5, p0, p2}, LX/1Tim;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    :try_start_0
    check-cast p1, LX/1OAd;

    invoke-static {v7, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LIZ(LX/1OAd;LX/1OAd;)LX/1OAd;

    move-result-object v2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJIL:LX/08BE;

    new-instance v0, LX/1Tjf;

    invoke-direct {v0, v2}, LX/1Tjf;-><init>(LX/1OVf;)V

    iput v3, v5, LX/1Tim;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v5}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :cond_10
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Oa()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LL:LX/1Thq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Thq;->LIZJ:Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Wp(ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LL:LX/1Thq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Thq;->LJIIJ:LX/1Thx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Thx;->LJII:LX/1Ti6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ti6;->LIZ:LX/1TiE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1TiE;->Wp(ILjava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final Y93(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LL:LX/1Thq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLFZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final hV1(Landroid/view/View;LX/0z5a;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LL:LX/1Thq;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Thq;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    const v0, 0x7f0a9b95

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/widget/FrameLayout;

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LLJJIJI:LX/1Tip;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1Tip;->LIZ()LX/1TlN;

    move-result-object v5

    :goto_2
    if-eqz v2, :cond_1

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LL:LX/1Thq;

    if-eqz v6, :cond_1

    new-instance v4, LX/1DJA;

    iget-object v0, v6, LX/1Thq;->LJIIIIZZ:LX/1DNX;

    invoke-direct {v4, p1, p2, v2, v0}, LX/1DJA;-><init>(Landroid/view/View;LX/0z5a;Landroid/widget/FrameLayout;LX/1DNX;)V

    iget-object v0, v6, LX/1Thq;->LIZLLL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/1Thq;->LIZLLL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    if-eqz v5, :cond_1

    invoke-static {v5, v4}, LX/1TlN;->LIZIZ(LX/1TlN;LX/1DJA;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v6, LX/1Thq;->LJII:LX/1Tig;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Til;->LIZLLL:LX/1TjY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1TjY;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_0

    invoke-interface {p2}, LX/0z5a;->getActionName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "show"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/1Thq;->LJI:LX/0ntq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_4
    iget-object v2, v6, LX/1Thq;->LJI:LX/0ntq;

    if-eqz v2, :cond_5

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v5, v4, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    move-object v5, v1

    goto :goto_2

    :cond_7
    move-object v2, v1

    goto/16 :goto_1

    :cond_8
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public final jy(Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LL:LX/1Thq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Thq;->LJIIJ:LX/1Thx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Thx;->LJIIIIZZ:LX/1Ti5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ti5;->LIZIZ:LX/1FEp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1FEp;->jy(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final kj0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LL:LX/1Thq;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1Thq;->LJII:LX/1Tig;

    iget-object v2, v0, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "CrackEgg"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_1
    const-string v0, "ProgressPendant"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_2
    const-string v0, "ListCard"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_3
    const-string v0, "ExclusiveCouponBanner"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJIL:LX/08BE;

    if-eqz v2, :cond_0

    new-instance v1, LX/1Tjh;

    const/16 v0, 0x19

    invoke-direct {v1, p3, p4, v0}, LX/1Tjh;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1, p5}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    return-object v1

    :sswitch_4
    const-string v0, "OrderReward"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_5
    const-string v0, "VoucherPendant"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_0

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLFF:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLFF:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6267fed2 -> :sswitch_5
        -0x3debc803 -> :sswitch_4
        0x47d7490 -> :sswitch_3
        0x540784ee -> :sswitch_2
        0x5add9c8f -> :sswitch_1
        0x69a0000b -> :sswitch_0
    .end sparse-switch
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    sget-object v0, LX/0dkl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LL:LX/1Thq;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LLJJIJI:LX/1Tip;

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final ry(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LL:LX/1Thq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Thq;->LJIIJ:LX/1Thx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Thx;->LJIIIIZZ:LX/1Ti5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ti5;->LIZIZ:LX/1FEp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1FEp;->ry(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final vJ2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 8

    const/4 v7, 0x0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi;->LIZ:Ljava/lang/String;

    const-string v0, "GET"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const-string v0, "get"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p4

    :cond_2
    invoke-interface {v1, p1, p3, p4}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;->doPost(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;

    if-eqz p4, :cond_4

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p4

    :cond_6
    invoke-interface {v1, p1, p3, p4}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;->doGet(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/n;

    if-eqz v4, :cond_9

    move-object v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LL:LX/1Thq;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/1Thq;->LJII:LX/1Tig;

    goto :goto_1

    :cond_7
    move-object v3, v7

    :goto_1
    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    move-object v5, v7

    goto :goto_3

    :goto_2
    iget-object v5, v0, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    :goto_3
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/1Tin;

    invoke-direct/range {v2 .. v7}, LX/1Tin;-><init>(LX/1Tig;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    instance-of v0, v4, Lcom/google/gson/m;

    if-nez v0, :cond_9

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LLJJIJIIJIL:Lcom/google/gson/Gson;

    new-instance v0, LX/0pvZ;

    invoke-direct {v0}, LX/0pvZ;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    return-object v7
.end method

.method public final vi()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LL:LX/1Thq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Thq;->LJIILJJIL:LX/1Tei;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Tei;->LJFF()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zN1(LX/0z5w;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0z5w;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0YEx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    const/4 v6, 0x1

    :goto_0
    sget-object v0, LX/0YEw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v9, 0x1

    :goto_1
    move-object v5, p1

    invoke-interface {v5}, LX/0z5w;->getIndex()Ljava/lang/Number;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_position"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0z5w;->getPosition()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "position"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0z5w;->getTargetList()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "target_list"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/1TIT;->LIZ()V

    invoke-interface {v5}, LX/0z5w;->getCardInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "card info is empty!"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    move-object v8, p0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;->LL:LX/1Thq;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/1Thq;->LJII:LX/1Tig;

    :goto_2
    invoke-interface {v5}, LX/0z5w;->getCardInfo()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1Cx9;->LJFF(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v2

    instance-of v0, v2, Lcom/google/gson/n;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/google/gson/n;

    if-eqz v2, :cond_5

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1Til;->LJ:LX/1Tiv;

    if-eqz v1, :cond_3

    new-instance v0, LX/1BqT;

    invoke-direct {v0, v3}, LX/1BqT;-><init>(I)V

    invoke-virtual {v1, v2, v0, v4}, LX/1Tiv;->LIZIZ(Lcom/google/gson/n;LX/1BqT;Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;)LX/1TiT;

    move-result-object v4

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/1Tj3;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, LX/1Tj3;-><init>(LX/1TiT;LX/0z5w;ZLX/1Tig;Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixJSBAbility;ZLX/03z4;)V

    invoke-static {p2, v0, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v7, v4

    goto :goto_2

    :cond_5
    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "insert card error code = 0"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
