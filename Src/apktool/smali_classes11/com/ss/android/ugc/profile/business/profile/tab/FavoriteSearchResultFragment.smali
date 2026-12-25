.class public final Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;
.super Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9ODcjHELIOSLyY/LWs4KC19DiQ6Jj06PCAfLC4hKy0eLDwmJDEKOy40JSAiPQ=="


# instance fields
.field public final N:LX/02zH;

.field public O:I

.field public P:Z

.field public Q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;-><init>()V

    new-instance v0, LX/0n7A;

    invoke-direct {v0, p0}, LX/0n7A;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->N:LX/02zH;

    return-void
.end method


# virtual methods
.method public final A00(IILjava/lang/String;)V
    .locals 4

    const-string v0, "load_more_after_refresh"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "load_more_feed_empty_but_has_more"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->MZ()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x4

    if-nez v0, :cond_5

    const-string v0, "load_more_empty_but_has_more_manually"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->O:I

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "profile_favorite_search_auto_load_count_setting"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-lt v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LJIIJ()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->Q:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->I:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->V(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->s10()V

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLIIIIL:LX/0Kzu;

    if-eqz v2, :cond_0

    iget-boolean v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v2, v0, v1}, LX/0Kzu;->LIZIZ(IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLLJIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLI:LX/05hh;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLI:LX/05hh;

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLII:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/05hh;->setTopMargin(F)V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLI:LX/05hh;

    if-eqz v2, :cond_0

    new-instance v1, LX/0K9x;

    invoke-direct {v1}, LX/0K9x;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/0K9x;->LJI:Ljava/lang/String;

    const v0, 0x7f117715

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v0, LX/0n7B;

    invoke-direct {v0, p0}, LX/0n7B;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;)V

    iput-object v0, v1, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0n7T;

    invoke-direct {v0, p0}, LX/0n7T;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;)V

    iput-object v0, v1, LX/0K9x;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->Ji2()V

    return-void

    :cond_5
    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->Q:Z

    iput v3, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->O:I

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->O:I

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->MZ()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LIZJ()V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFZ:LX/07Z8;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v1, LX/07bu;

    :cond_7
    instance-of v0, v1, LX/0M1B;

    if-eqz v0, :cond_8

    check-cast v1, LX/0M1B;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0M1B;->LLJL:LX/0lDR;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->MZ()I

    move-result v0

    iput v0, v1, LX/0lDR;->LJII:I

    :cond_8
    if-gez p2, :cond_9

    iget p2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->d:I

    :cond_9
    invoke-super {p0, v2, p2, p3}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->A00(IILjava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LJIIJ()V

    goto :goto_1

    :cond_b
    return-void
.end method

.method public final AZ()LX/0K9x;
    .locals 3

    const v0, 0x7f117713

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->AZ()LX/0K9x;

    move-result-object v1

    const-string v0, ""

    iput-object v0, v1, LX/0K9x;->LJI:Ljava/lang/String;

    iput-object v2, v1, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    return-object v1
.end method

.method public final FZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Landroid/os/Bundle;
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->FZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "is_profile_tab_search"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->N10()Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJLLIL:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "profile_tab_search_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final Ji2()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->Ji2()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->MZ()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->I:Z

    if-eqz v0, :cond_0

    const-string v0, "load_more_empty_but_has_more_search"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->Y5(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLLLZLLLI(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    iput-boolean p2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->I:Z

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLZLLLI(Ljava/util/List;Z)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->Q:Z

    iput v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->O:I

    :cond_0
    return-void
.end method

.method public final M1()Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->Q:Z

    iput v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->O:I

    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->M1()Z

    move-result v0

    return v0
.end method

.method public final M10()LX/0lDR;
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->N10()Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJLLL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const-string v4, "click_search_history"

    :goto_0
    new-instance v1, LX/0lDR;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->N10()Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;

    move-result-object v0

    const-string v6, ""

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJLIL:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v6

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->N10()Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v6

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->N10()Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJLL:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v6

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->N10()Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJLLIL:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    const/16 v7, 0xe0

    invoke-direct/range {v1 .. v7}, LX/0lDR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_7
    const-string v4, "enter_search"

    goto :goto_0
.end method

.method public final N10()Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->N:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;

    return-object v0
.end method

.method public final QZ()I
    .locals 1

    const v0, 0x7f117752

    return v0
.end method

.method public final V(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->V(Z)V

    if-nez p1, :cond_0

    invoke-static {}, LX/0LAK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0M0t;->LLLIIIL()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    const v0, 0x7f117752

    invoke-virtual {v1, v0}, LX/0GRE;->setLoadEmptyText(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GRD;->setShowFooter(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreEmpty()V

    :cond_0
    return-void
.end method

.method public final ld(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->ld(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLI:LX/05hh;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLLJIL:I

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLII:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/05hh;->setTopMargin(F)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLI:LX/05hh;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;->isStandardUIEnable()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->WZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLI:LX/05hh;

    invoke-static {v2, v1, p1, v0}, LX/1Bb0;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;LX/05hh;)V

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLI:LX/05hh;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->WZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0n7W;

    invoke-direct {v0, p0}, LX/0n7W;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;)V

    invoke-static {v2, v1, p1, v0}, LX/0mzu;->LIZIZ(LX/05hh;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLLIL:LX/0K9x;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLI:LX/05hh;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLLIL:LX/0K9x;

    invoke-virtual {v1, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLIIIIL:LX/0Kzu;

    return-void
.end method

.method public final onVideoCollectEvent(LX/0M0V;)V
    .locals 0

    return-void
.end method

.method public final onVideoEvent(LX/06gM;)V
    .locals 2

    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0x36

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->onVideoEvent(LX/06gM;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    sget-object v0, LX/0n7K;->LL:LX/0n7K;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x1

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLI:LX/05hh;

    const v0, 0x7f0a4fef

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->N10()Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_3

    new-instance v0, LX/0n7O;

    invoke-direct {v0, p0}, LX/0n7O;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
.end method

.method public final r00()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->r00()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFZ:LX/07Z8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v1, LX/07bu;

    :cond_0
    instance-of v0, v1, LX/0M1B;

    if-eqz v0, :cond_1

    check-cast v1, LX/0M1B;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->M10()LX/0lDR;

    move-result-object v0

    iput-object v0, v1, LX/0M1B;->LLJL:LX/0lDR;

    const/4 v0, 0x0

    iput v0, v1, LX/0M1B;->LLJJLIIIJLLLLLLLZ:I

    iget v0, v1, LX/0M1B;->LLJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0M1B;->LLJLIL:I

    :cond_1
    return-void
.end method

.method public final ts(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->ts(Ljava/util/List;Z)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->Q:Z

    iput v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;->O:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LJIIJ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->MZ()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    const-string v0, "load_more_empty_but_has_more_search"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->Y5(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
