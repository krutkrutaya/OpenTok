.class public final Lcom/ss/android/ugc/feed/platform/panel/incentive/IncentiveFeedComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"


# instance fields
.field public final LL:LX/05GF;

.field public final LLJJIJI:LX/0CkZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v0, LX/0CkW;

    invoke-direct {v0, p0}, LX/0CkW;-><init>(Lcom/ss/android/ugc/feed/platform/panel/incentive/IncentiveFeedComponent;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/incentive/IncentiveFeedComponent;->LL:LX/05GF;

    new-instance v0, LX/0CkZ;

    invoke-direct {v0, p0}, LX/0CkZ;-><init>(Lcom/ss/android/ugc/feed/platform/panel/incentive/IncentiveFeedComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/incentive/IncentiveFeedComponent;->LLJJIJI:LX/0CkZ;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/specact/api/IFeedPlayerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/specact/api/IFeedPlayerService;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/incentive/IncentiveFeedComponent;->LLJJIJI:LX/0CkZ;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/specact/api/IFeedPlayerService;->LIZ(LX/0CkZ;)V

    :cond_0
    return-void
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/incentive/IncentiveFeedComponent;->Ts()V

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    return-void
.end method

.method public final onPagePause(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onPagePause(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/incentive/IncentiveFeedComponent;->Ts()V

    return-void
.end method

.method public final onPageResume(I)V
    .locals 6

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onPageResume(I)V

    const-class v0, Lcom/ss/android/ugc/aweme/specact/api/IFeedPlayerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/specact/api/IFeedPlayerService;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/incentive/IncentiveFeedComponent;->LLJJIJI:LX/0CkZ;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/specact/api/IFeedPlayerService;->LIZIZ(LX/0CkZ;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/incentive/IncentiveFeedComponent;->Ts()V

    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, LX/03e4;->onResume()V

    const-class v0, Lcom/ss/android/ugc/aweme/specact/api/IFeedPlayerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/specact/api/IFeedPlayerService;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/incentive/IncentiveFeedComponent;->LLJJIJI:LX/0CkZ;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/specact/api/IFeedPlayerService;->LIZIZ(LX/0CkZ;)V

    :cond_0
    return-void
.end method
