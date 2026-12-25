.class public final Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListAssem;
.super Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridListAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridListAssem<",
        "Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/055q;

.field public final LLJLIL:LX/07UB;

.field public final LLJLILLLLZIIL:LX/07UB;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridListAssem;-><init>()V

    const/16 v0, 0xf4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0lTR;

    new-instance v1, LX/055y;

    const-string v0, "series_latest_list_hierarchy_key"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListAssem;->LLJL:LX/055q;

    new-instance v3, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2f4

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListAssem;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2f2

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v9, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListAssem;->LLJLIL:LX/07UB;

    new-instance v3, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x2f1

    invoke-direct {v3, p0, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListAssem;I)V

    const-class v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x2f3

    invoke-direct {v8, p0, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    invoke-direct {v9, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListAssem;->LLJLILLLLZIIL:LX/07UB;

    return-void
.end method


# virtual methods
.method public final Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListAssem;->LLJLIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ext_power_list/AssemListViewModel;

    return-object v0
.end method

.method public final Ys()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListAssem;->LLJLIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListAssem;->LLJLILLLLZIIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridListAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    const/16 v0, 0xf5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v1, v0}, Lp5;->LIZ(LX/032S;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
