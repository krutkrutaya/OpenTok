.class public final Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCardLoaderComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/05GF;

.field public LLJJIJIIJIL:I

.field public final LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS104S0110000_29_I1;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, v1, p0, v0}, Lkotlin/jvm/internal/AwS104S0110000_29_I1;-><init>(ZLX/03ez;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCardLoaderComponent;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x1fb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCardLoaderComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCardLoaderComponent;->LLJJIJI:LX/05GF;

    sget-object v0, LX/1LUj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCardLoaderComponent;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final Ts(II)V
    .locals 10

    if-gt p1, p2, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCardLoaderComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x6a

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v6, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    sget-object v0, LX/1Umd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Ume;

    invoke-interface {v0, v6}, LX/1Ume;->Tk(LX/05AF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/1Ume;

    invoke-interface {v0}, LX/1Ume;->getPriority()LX/1Ati;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ati;->getPriority()I

    move-result v2

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Ume;

    invoke-interface {v0}, LX/1Ume;->getPriority()LX/1Ati;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ati;->getPriority()I

    move-result v0

    if-le v2, v0, :cond_3

    move-object v4, v1

    move v2, v0

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    check-cast v4, LX/1Ume;

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/1Ume;->getPriority()LX/1Ati;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ati;->getContainerType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6}, LX/1Umd;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)LX/1B4b;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, LX/1Ume;->Os(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;Landroid/content/Context;LX/1B4b;)Z

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LY/ACallableS222S0200000_21_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v6, v0}, LY/ACallableS222S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/07v2;->LIZIZ(Ljava/util/concurrent/Callable;)V

    :cond_5
    if-eq p1, p2, :cond_7

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :cond_6
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v1, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Umd;->LIZ(Landroid/content/Context;LX/05AF;)V

    :cond_0
    return-void
.end method

.method public final onParentViewCreated()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCardLoaderComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->d60()LX/07ZH;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1Umf;

    invoke-direct {v0, p0}, LX/1Umf;-><init>(Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCardLoaderComponent;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJII(Landroid/database/DataSetObserver;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCardLoaderComponent;->LLJJIJI:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_1

    new-instance v0, LX/1Umg;

    invoke-direct {v0, p0}, LX/1Umg;-><init>(Lcom/ss/android/ugc/aweme/detail/lynxcard/DetailLynxCardLoaderComponent;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_1
    return-void
.end method
