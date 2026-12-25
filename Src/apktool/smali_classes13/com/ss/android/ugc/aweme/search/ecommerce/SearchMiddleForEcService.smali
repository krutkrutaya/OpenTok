.class public final Lcom/ss/android/ugc/aweme/search/ecommerce/SearchMiddleForEcService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0Dj4;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0ESG;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0ESG;->LJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0R7r;->LJIIIIZZ(I)V

    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0ESG;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nqt;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Nqt;->LJFF:Ljava/util/List;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 5

    sget-wide v3, LX/0R8h;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0R8h;->LIZ:J

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 0

    invoke-static {}, LX/0ESG;->LJ()V

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0ESG;->LJIIIIZZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJII(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0FiN;
    .locals 2

    invoke-static {p1, p2}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLFF:LX/0FiN;

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0ESG;->LIZLLL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIIZ(I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0GY6;->LIZLLL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0ESG;->LIZJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, LX/0ESG;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, LX/0ESG;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(Landroid/view/View;LX/02LM;)V
    .locals 2

    new-instance v1, LX/0CsN;

    invoke-static {p1}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {v1, v0, p2}, LX/0CsN;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)V

    const-string v0, "sug"

    invoke-virtual {v1, v0}, LX/0CsN;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0ESG;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0ESG;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nqt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Nqt;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public final LJIILL()V
    .locals 1

    invoke-static {}, LX/0R8h;->LIZIZ()LX/0Gin;

    move-result-object v0

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0ESG;->LJI:Z

    return-void
.end method

.method public final LJIIZILJ(LX/02LM;)Z
    .locals 1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJJ(Landroid/app/Activity;)Z

    move-result v0

    return v0
.end method

.method public final LJIJ()V
    .locals 2

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0R8h;->LIZ:J

    sput-wide v0, LX/0R8h;->LIZIZ:J

    return-void
.end method

.method public final LJIJI(LX/0CPg;)I
    .locals 1

    new-instance v0, LX/0CsN;

    invoke-direct {v0, p1}, LX/0CsN;-><init>(LX/0CPg;)V

    invoke-virtual {v0}, LX/0CsN;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LJIJJ(LX/0CPg;)LX/0Giz;
    .locals 1

    new-instance v0, LX/0CsN;

    invoke-direct {v0, p1}, LX/0CsN;-><init>(LX/0CPg;)V

    invoke-virtual {v0}, LX/0CsN;->LIZLLL()LX/0GjC;

    move-result-object v0

    invoke-virtual {v0}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v0

    check-cast v0, LX/0Giz;

    return-object v0
.end method

.method public final LJIJJLI(Landroid/view/View;LX/02LM;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/02LM;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIIZ(Landroid/view/View;LX/02LM;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLIIIL:Ljava/util/HashMap;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0ESG;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nqt;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Nqt;->LJIIZILJ:J

    :cond_0
    return-void
.end method

.method public final LJJ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0ESG;->LJIJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI(Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, LX/0Dj4;->LJIIJ(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJJIFFI(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0FiP;
    .locals 2

    invoke-static {p1, p2}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLF:LX/0FiP;

    return-object v0
.end method

.method public final LJJII(I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0GY6;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0GTF;
    .locals 2

    invoke-static {p1, p2}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLII:LX/0GTF;

    return-object v0
.end method

.method public final LJJIIJ(I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0GY6;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0ESG;->LJIIL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0FiO;
    .locals 2

    invoke-static {p1, p2}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLFFI:LX/0FiO;

    return-object v0
.end method

.method public final LJJIIZI(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 1

    new-instance v0, LX/0GZi;

    invoke-direct {v0, p1}, LX/0GZi;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    new-instance v1, LX/0GTC;

    invoke-static {p1}, LX/0Dj4;->LJIIJ(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0, p2}, LX/0GTC;-><init>(ILjava/util/Map;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_0
    new-instance v1, LX/0GTC;

    invoke-static {p1}, LX/0Dj4;->LJIIJ(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, LX/0GTC;-><init>(I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LJJIJIIJI(LX/0CPg;)Ljava/lang/String;
    .locals 3

    new-instance v0, LX/0CsN;

    invoke-direct {v0, p1}, LX/0CsN;-><init>(LX/0CPg;)V

    invoke-virtual {v0}, LX/0CsN;->LJ()LX/0GjC;

    move-result-object v0

    invoke-virtual {v0}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v2

    check-cast v2, LX/0GjJ;

    iget-object v0, v2, LX/0GjJ;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, v2, LX/0GjJ;->LIZIZ:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "[]"

    return-object v0
.end method
