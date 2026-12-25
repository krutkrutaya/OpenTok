.class public final LX/1MjH;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/09BG;

.field public final synthetic LLJJIJI:LX/0Bc7;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/09BG;LX/0Bc7;Z)V
    .locals 0

    iput-object p1, p0, LX/1MjH;->LL:LX/09BG;

    iput-object p2, p0, LX/1MjH;->LLJJIJI:LX/0Bc7;

    iput-boolean p3, p0, LX/1MjH;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/1MjH;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->Ma3()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1MjH;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1MjH;->LL:LX/09BG;

    iget-object v1, v0, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    iget-object v0, v0, LX/09BG;->LL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->cb3(LX/02LM;)V

    :goto_0
    iget-object v0, p0, LX/1MjH;->LL:LX/09BG;

    invoke-virtual {v0, v2}, LX/09BG;->LJLIIL(I)V

    iget-object v0, p0, LX/1MjH;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->Ma3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1MjH;->LL:LX/09BG;

    invoke-virtual {v0}, LX/09BG;->LJLI()V

    :cond_0
    iget-object v0, p0, LX/1MjH;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/1MjH;->LL:LX/09BG;

    invoke-virtual {v0}, LX/09BG;->LJJJIL()Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1MjH;->LLJJIJIIJIL:Z

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;->bS0(ZZ)V

    :cond_1
    iget-boolean v0, p0, LX/1MjH;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1MjH;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_2

    const-string v1, "is_desc_expanded"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1MjH;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LX/1MjH;->LL:LX/09BG;

    iget-object v0, p0, LX/1MjH;->LLJJIJI:LX/0Bc7;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LX/09BG;->LJLIIIL(LX/0Bc7;Z)V

    iget-object v0, p0, LX/1MjH;->LL:LX/09BG;

    invoke-virtual {v0, v2}, LX/09BG;->LLFII(Z)V

    iget-object v1, p0, LX/1MjH;->LL:LX/09BG;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/09BG;->LJLIIL(I)V

    iget-object v0, p0, LX/1MjH;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->Ma3()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1MjH;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1MjH;->LL:LX/09BG;

    invoke-virtual {v0}, LX/09BG;->LJZL()V

    :goto_0
    iget-object v0, p0, LX/1MjH;->LL:LX/09BG;

    invoke-virtual {v0}, LX/09BG;->LJJJIL()Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1MjH;->LLJJIJIIJIL:Z

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;->bS0(ZZ)V

    :cond_0
    iget-boolean v0, p0, LX/1MjH;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1MjH;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_1

    const-string v1, "is_desc_expanded"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1MjH;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method
