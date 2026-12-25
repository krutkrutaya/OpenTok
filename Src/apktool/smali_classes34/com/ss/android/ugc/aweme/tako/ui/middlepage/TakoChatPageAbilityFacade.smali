.class public final Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;
.implements Lcom/ss/android/ugc/aweme/tako/autoplay/TakoListAutoPlayAbility;
.implements Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/ability/TakoFeedbackAbility;
.implements Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoChatAbilityFacadeHost;


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

.field public LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/0cGs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJJ:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJJJIL:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final B4(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->B4(F)V

    :cond_0
    return-void
.end method

.method public final Cz1()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->Cz1()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/19rw;

    iget-object v0, v0, LX/19rw;->LL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19rj;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final GW0()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoListAutoPlayAbility;->GW0()V

    :cond_0
    return-void
.end method

.method public final Iv1()LX/0dXv;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->Iv1()LX/0dXv;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Jj2(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->Jj2(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final K52(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->K52(Z)V

    :cond_0
    return-void
.end method

.method public final KB0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->KB0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final KO1(Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final L12(Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJJJIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGs;

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoListAutoPlayAbility;->jg2(LX/0cGs;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJJ:Z

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;->Xt0(Z)V

    return-void
.end method

.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/19rw;

    iget-object v2, v0, LX/19rw;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->status:I

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LIZIZ(Ljava/lang/Class;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/03dX;",
            ">;)V"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LL:Landroidx/fragment/app/Fragment;

    const-class v1, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, v0

    invoke-static/range {v0 .. v5}, LX/04nN;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03dX;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void
.end method

.method public final LLFF()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->LLFF()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    invoke-static {v0}, LX/19r3;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;)V

    return-void
.end method

.method public final LP0()LX/1A8D;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->LP0()LX/1A8D;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1A85;

    iget-object v0, v0, LX/1A85;->LLJJIJIL:LX/1A8D;

    :cond_1
    return-object v0
.end method

.method public final M41()V
    .locals 0

    return-void
.end method

.method public final PV()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->PV()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final Qp2()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->Qp2()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->isVisible()Z

    move-result v0

    return v0
.end method

.method public final Sf2()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final X92(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->X92(Z)V

    :cond_0
    return-void
.end method

.method public final Xq0()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->Xq0()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ZH0()V
    .locals 0

    return-void
.end method

.method public final b32()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->b32()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->isVisible()Z

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LIZ()Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/19rw;

    iget-object v0, v0, LX/19rw;->LL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/19rj;->LJI(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f33(Landroid/view/View;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/ability/TakoFeedbackAbility;->f33(Landroid/view/View;Ljava/util/Map;Z)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3}, LX/19r3;->LJIIIIZZ(Landroid/view/View;Ljava/util/Map;Z)V

    return-void
.end method

.method public final gc0()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoListAutoPlayAbility;->gc0()V

    :cond_0
    return-void
.end method

.method public final jG0(Landroid/view/View;Ljava/util/Map;LX/1AN2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1AN2;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/ability/TakoFeedbackAbility;->jG0(Landroid/view/View;Ljava/util/Map;LX/1AN2;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    invoke-static {v0, p1, p2, p3}, LX/19r3;->LJII(Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;Landroid/view/View;Ljava/util/Map;LX/1AN2;)V

    return-void
.end method

.method public final jg2(LX/0cGs;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJJJIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoListAutoPlayAbility;->jg2(LX/0cGs;)V

    :cond_0
    return-void
.end method

.method public final m72()LX/19pr;
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->m72()LX/19pr;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/19rw;

    iget-object v0, v0, LX/19rw;->LL:LX/084X;

    iget-object v3, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v3}, LX/19rj;->LIZ(Ljava/util/List;)LX/10tM;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v6, 0x0

    move-object v7, v2

    invoke-static/range {v2 .. v7}, LX/19r3;->LJI(LX/032S;Ljava/util/List;LX/10tM;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;ZLjava/lang/String;)LX/19pr;

    move-result-object v0

    return-object v0
.end method

.method public final oe0()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->oe0()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LL:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4a3

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS264S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS264S0000000_32_I1;

    move-result-object v0

    invoke-static {v3, v4, v2, v1, v0}, LX/19r3;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final rK0()LX/19oO;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->rK0()LX/19oO;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final rK1()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->rK1()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LIZ()Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;->isVisible()Z

    move-result v0

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final ru1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->ru1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0
.end method

.method public final tR(LX/19ss;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJJJIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoListAutoPlayAbility;->tR(LX/19ss;)V

    :cond_0
    return-void
.end method

.method public final us2()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->us2()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final w83()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->w83()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final xZ2(LX/032S;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final xz(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoListAutoPlayAbility;->xz(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final yD2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->yD2(Z)V

    :cond_0
    return-void
.end method
