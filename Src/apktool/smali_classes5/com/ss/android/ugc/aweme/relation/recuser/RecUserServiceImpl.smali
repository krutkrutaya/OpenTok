.class public final Lcom/ss/android/ugc/aweme/relation/recuser/RecUserServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;


# instance fields
.field public final LIZ:LX/08Oe;

.field public final LIZIZ:LX/08Oi;

.field public final LIZJ:LX/08Om;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:LX/08Ov;

.field public final LJFF:Lcom/ss/android/ugc/aweme/relation/monitor/RecUserMonManagerImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/08Oe;->LIZ:LX/08Oe;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/RecUserServiceImpl;->LIZ:LX/08Oe;

    sget-object v0, LX/08Oi;->LIZ:LX/08Oi;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/RecUserServiceImpl;->LIZIZ:LX/08Oi;

    sget-object v0, LX/08Om;->LIZ:LX/08Om;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/RecUserServiceImpl;->LIZJ:LX/08Om;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/RecUserServiceImpl;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/08Ov;->LIZ:LX/08Ov;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/RecUserServiceImpl;->LJ:LX/08Ov;

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserMonManagerImpl;->LL:Lcom/ss/android/ugc/aweme/relation/monitor/RecUserMonManagerImpl;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/RecUserServiceImpl;->LJFF:Lcom/ss/android/ugc/aweme/relation/monitor/RecUserMonManagerImpl;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/lifecycle/LifecycleOwner;)LX/0BgJ;
    .locals 1

    sget-object v0, LX/0BgH;->FYP:LX/0BgH;

    invoke-static {p1, v0, p2, p3}, LX/0BgI;->LIZIZ(LX/02LM;LX/0BgH;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/RecUserServiceImpl;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    const-string v0, "homepage_hot"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    :cond_1
    return v2
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/relation/monitor/IRecUserMonManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/RecUserServiceImpl;->LJFF:Lcom/ss/android/ugc/aweme/relation/monitor/RecUserMonManagerImpl;

    return-object v0
.end method

.method public final LIZLLL(Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "LX/04JI;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/lego/RecUserRequestLegoTask;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/relation/lego/RecUserRequestLegoTask;-><init>(Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p1, p2, p3, v0}, LX/1M93;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    return-void
.end method

.method public final LJFF()LX/08Ou;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/RecUserServiceImpl;->LJ:LX/08Ov;

    return-object v0
.end method

.method public final LJI()LX/08Og;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/RecUserServiceImpl;->LIZIZ:LX/08Oi;

    return-object v0
.end method

.method public final LJII()LX/08Od;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/RecUserServiceImpl;->LIZ:LX/08Oe;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/09mW;
    .locals 4

    new-instance v3, LX/09mX;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/09mX;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v1, LX/09mW;

    const-string/jumbo v0, "source_default_key"

    invoke-static {v2, v3, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v3, LX/09mX;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-object v3
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/RecUserServiceImpl;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/RecUserServiceImpl;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/RecUserServiceImpl;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final LJIIJ()LX/08Oj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/RecUserServiceImpl;->LIZJ:LX/08Om;

    return-object v0
.end method

.method public final LJIIJJI(LX/0HxW;)LX/0G60;
    .locals 3

    new-instance v2, LX/0Oot;

    new-instance v1, LX/0Roa;

    const v0, 0x1ffffe

    invoke-direct {v1, p1, v0}, LX/0Roa;-><init>(LX/0HxW;I)V

    invoke-direct {v2, v1}, LX/0Oot;-><init>(LX/0Roa;)V

    return-object v2
.end method

.method public final LJIIL(LX/02LM;Landroid/os/Bundle;)LX/0PvA;
    .locals 11

    new-instance v2, LX/1UT6;

    invoke-direct {v2}, LX/1UT6;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v5, LX/1120;

    invoke-direct {v5, v0, v2}, LX/1120;-><init>(LX/039j;LX/1UT6;)V

    new-instance v9, LX/0wqG;

    invoke-direct {v9, p2}, LX/0wqG;-><init>(Landroid/os/Bundle;)V

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {p1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {p1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {p1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;

    new-instance v0, LX/110q;

    invoke-direct {v0, p1, v2, v1, p2}, LX/110q;-><init>(LX/02LM;LX/1UT6;Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final LJIILIIL(ILX/0HxW;)LX/1LzC;
    .locals 1

    invoke-static {}, LX/0OGh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HxW;->FYP_POPUP:LX/0HxW;

    if-ne p2, v0, :cond_0

    new-instance v0, LX/1UT7;

    invoke-direct {v0}, LX/1UT7;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1UT6;

    invoke-direct {v0}, LX/1UT6;-><init>()V

    return-object v0
.end method

.method public final LJIILJJIL()LX/04JI;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/lego/AliasFetchRequestLegoTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/relation/lego/AliasFetchRequestLegoTask;-><init>()V

    return-object v0
.end method

.method public final LJIILL(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/04iA;)LX/1MUk;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;

    invoke-direct {v0, p1, p3}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;-><init>(Landroidx/fragment/app/Fragment;LX/04iA;)V

    return-object v0
.end method
