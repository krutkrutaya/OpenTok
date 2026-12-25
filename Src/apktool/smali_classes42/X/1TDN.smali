.class public final LX/1TDN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JBO;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/1TDL;


# direct methods
.method public constructor <init>(LX/1TDL;)V
    .locals 0

    iput-object p1, p0, LX/1TDN;->LIZIZ:LX/1TDL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xp7;Z)V
    .locals 10

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    iget v9, p1, LX/0xp7;->LJ:I

    iget-object v6, p0, LX/1TDN;->LIZIZ:LX/1TDL;

    iget-object v0, v6, LX/1TDL;->LLJLL:LX/1TDM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, LX/1TDM;->LJJIJLIJ(I)I

    :cond_0
    iget-object v0, v6, LX/1TDL;->LLJZIJLIL:LX/1TDX;

    invoke-static {v0, v9}, LX/1TDT;->LIZIZ(LX/1TDX;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-lez v0, :cond_1

    invoke-static {v7}, LX/18Yq;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v5, "collection"

    :goto_0
    sget-object v3, LX/18wX;->LIZ:LX/18wX;

    invoke-virtual {v6}, LX/1TDL;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v6}, LX/1TDL;->getConfig()LX/1TD7;

    move-result-object v0

    iget-boolean v1, v0, LX/1TD7;->LJJIIZ:Z

    invoke-virtual {v6}, LX/1TDL;->getConfig()LX/1TD7;

    move-result-object v0

    iget-boolean v0, v0, LX/1TD7;->LJJIIZI:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v1, v4, v0}, LX/18wX;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZIZ)V

    :cond_1
    const/4 v5, 0x0

    if-nez p2, :cond_5

    iget-object v0, v6, LX/1TDL;->LLJL:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0, v9, v8}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object v0, p1, LX/0xp7;->LJFF:Landroid/view/View;

    check-cast v0, LX/036p;

    invoke-virtual {v0, v4}, LX/036p;->LIZ(Z)V

    invoke-virtual {v6}, LX/1TDL;->getCurrentPage()LX/1TDB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1TDB;->LJIIIIZZ()V

    :cond_3
    iget-boolean v0, p0, LX/1TDN;->LIZ:Z

    if-eqz v0, :cond_4

    iget v1, p1, LX/0xp7;->LJ:I

    iget-object v3, v6, LX/1TDL;->LLJL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v3, :cond_4

    new-instance v2, LY/ARunnableS26S0101000_27_I1;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v6, v0}, LY/ARunnableS26S0101000_27_I1;-><init>(ILjava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    invoke-virtual {v6}, LX/1TDL;->getEffectPanelViewModel()Lcom/ss/android/ugc/aweme/effect/EffectPanelViewModel;

    move-result-object v8

    iput-object v7, v8, Lcom/ss/android/ugc/aweme/effect/EffectPanelViewModel;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/effect/EffectPanelViewModel;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0wYq;

    invoke-direct {v1, v8, v7, v5}, LX/0wYq;-><init>(Lcom/ss/android/ugc/aweme/effect/EffectPanelViewModel;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    invoke-static {v7}, LX/18Yq;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/1TDL;->LLJJJIL:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v7, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x357

    invoke-direct {v7, v6, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1TDL;I)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/1TDL;->LLJJIJI:Lcom/bytedance/scene/Scene;

    iget-object v3, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    iget-object v0, v6, LX/1TDL;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    new-instance v1, LX/1TDW;

    invoke-direct {v1, v7}, LX/1TDW;-><init>(Lkotlin/jvm/internal/AwS561S0100000_40_I1;)V

    const-string v0, "video_edit_page"

    invoke-static {v3, v0, v2, v5, v1}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    :cond_7
    :goto_1
    iput-boolean v4, p0, LX/1TDN;->LIZ:Z

    return-void

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    move-object v5, v7

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/0xp7;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1TDN;->LIZ:Z

    return-void
.end method

.method public final LIZJ(LX/0xp7;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/1TDN;->LIZIZ:LX/1TDL;

    iget v1, p1, LX/0xp7;->LJ:I

    iget-object v3, v4, LX/1TDL;->LLJL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS26S0101000_27_I1;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS26S0101000_27_I1;-><init>(ILjava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
