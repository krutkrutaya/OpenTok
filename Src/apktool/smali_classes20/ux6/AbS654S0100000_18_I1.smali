.class public Lux6/AbS654S0100000_18_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoAwemeReferenceAssem;I)V
    .locals 3

    iput p2, p0, Lux6/AbS654S0100000_18_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x5dc

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, Lux6/AbS654S0100000_18_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 3

    iput p2, p0, Lux6/AbS654S0100000_18_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchiveAutoArchiveStatusBannerAssem;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object p1

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/publishpanel/BulletinPublishPanelContentAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/publishpanel/BulletinPublishPanelContentAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/publishpanel/BulletinPublishPanelContentAssem;->LLJJJ:[LX/02zm;

    const/4 p1, 0x0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS11S0010000_18_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS11S0010000_18_I1;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/publishpanel/BulletinPublishPanelContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/publishpanel/BulletinPublishPanelContentAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p0

    new-instance v2, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/4 v1, 0x0

    const/16 v0, 0x247

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0fa0;I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS11S0010000_18_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS11S0010000_18_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS11S0010000_18_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS11S0010000_18_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$10(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableClipAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p1

    const/4 p0, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/IPlayableGameRecordAbility;

    invoke-static {p1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/IPlayableGameRecordAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/IPlayableGameRecordAbility;->Or1()V

    :cond_0
    return-void
.end method

.method public static final LIZ$11(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f112d63

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->ct()V

    return-void

    :cond_2
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->Ts()LX/1IMk;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1IMk;->LL:LX/0fEW;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0fEW;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "click_remix"

    invoke-static {p1, v1, v0, p0, p0}, LX/04su;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void
.end method

.method public static final LIZ$12(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixComposerAssem;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixPanelFragment;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixPanelFragment;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixPanelFragment;->LLJJIJIL:LX/1I3V;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/1I3V;->LIZJ(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixPanelFragment;Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$13(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixComposerAssem;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixPanelFragment;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixPanelFragment;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixPanelFragment;->LLJJIJIL:LX/1I3V;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p1, p0}, LX/1I3V;->LIZJ(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixPanelFragment;Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$14(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v4, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/post/HighlightStoryTagComponent;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/post/HighlightStoryTagComponent;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->containerCollectionInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightCollection;->collectionId:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object p0, v4, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/post/HighlightStoryTagComponent;->LLJLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz p0, :cond_0

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0Pke;

    const/4 p1, 0x0

    invoke-direct/range {v2 .. v7}, LX/0Pke;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/feed/immersive/component/post/HighlightStoryTagComponent;Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, p1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final LIZ$15(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 8

    move-object v3, p1

    if-eqz v3, :cond_0

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoAwemeReferenceAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoAwemeReferenceAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoAwemeReferenceAssem;->LLJJJJJIL:LX/0ejR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ejR;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoAwemeReferenceAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoAwemeReferenceAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoAwemeReferenceAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoAwemeReferenceAssem;->LLJJJJJIL:LX/0ejR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ejR;->LIZ()Ljava/util/List;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoAwemeReferenceAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoAwemeReferenceAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JGA;

    new-instance v6, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    iget-object v1, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoAwemeReferenceAssem;

    const/16 v0, 0x13e

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoAwemeReferenceAssem;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    iget-object v1, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoAwemeReferenceAssem;

    const/16 v0, 0x24e

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoAwemeReferenceAssem;I)V

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->zQ1(Landroid/view/View;Ljava/util/List;LX/0JGA;Lkotlin/jvm/internal/AwS539S0100000_18_I1;Lkotlin/jvm/internal/AwS508S0100000_18_I1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final LIZ$16(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseVideoListAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;->Ne1(Landroid/app/Activity;)V

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseVideoListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseVideoListAssem;->Us()LX/0foB;

    move-result-object v2

    const-string v1, "add"

    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0fr1;->LJIIL(LX/0foB;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$17(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkContainerAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkContainerAssem;->Ts()Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/invitelink/InviteLinkVM;->Na3()V

    :cond_0
    return-void
.end method

.method public static final LIZ$18(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLILLLLZIIL:LX/0Nsz;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nsz;->LJIJ()LX/0fqu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0fqu;->isUploaded()Z

    move-result v0

    if-ne v0, v4, :cond_1

    sget-object v2, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v1, Lcom/ss/android/ugc/aweme/pcs/course/api/ui/IPcsCourseActivityAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pcs/course/api/ui/IPcsCourseActivityAbility;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLILLLLZIIL:LX/0Nsz;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0Nsz;->LIZJ(Z)J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLILLLLZIIL:LX/0Nsz;

    invoke-interface {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/pcs/course/api/ui/IPcsCourseActivityAbility;->TY2(JLX/0Nsz;)V

    :cond_0
    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->h6()LX/0foB;

    move-result-object v3

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/powerlist/CourseVideoListCell;->LLJLILLLLZIIL:LX/0Nsz;

    const-string v1, "cover"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0fr1;->LJIIJJI(LX/0foB;LX/0Nsz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v1, -0x1

    goto :goto_0
.end method

.method public static final LIZ$19(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0fpn;

    invoke-virtual {p0}, LX/0fpi;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/publishpanel/BulletinPublishPanelPublishAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/publishpanel/BulletinPublishPanelPublishAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/publishpanel/BulletinPublishPanelPublishAssem;->LLJJIJIIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/publishpanel/BulletinPublishPanelViewModel;

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/publishpanel/BulletinPublishPanelPublishAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/publishpanel/BulletinPublishPanelPublishAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ehj;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0ehj;->LLJJJ:Ljava/lang/String;

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS102S1100000_18_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS102S1100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/publishpanel/BulletinPublishPanelViewModel;Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$20(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fpn;

    invoke-virtual {v0}, LX/0fpE;->getCoroutineScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/0fpo;

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fpn;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0fpo;-><init>(LX/0fpn;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final LIZ$21(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 12

    if-eqz p1, :cond_8

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;->Xs()LX/0frx;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0frx;->LL:LX/0frw;

    if-eqz v0, :cond_8

    sget-object v1, LX/0fs2;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x2

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0fs7;

    iget-object v6, v0, LX/0fs7;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v6, :cond_6

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0fom;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0fsi;->LIZIZ:LX/0fsi;

    invoke-virtual {v0}, LX/0fsi;->LIZJ()LX/0fsC;

    move-result-object v2

    sget-object v1, LX/0fom;->LJI:LX/0fsL;

    sget-object v0, LX/0fse;->NEW_TASK:LX/0fse;

    invoke-interface {v2, v6, v1, v0}, LX/0fsC;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/0fsL;LX/0fse;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0fom;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0fom;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    iput-object v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->expectPublishTaskId:Ljava/lang/String;

    sget-object v5, LX/0fqu;->UPLOAD_IN_PROGRESS:LX/0fqu;

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0fs7;

    iget-object v0, v0, LX/0fs7;->LL:Landroid/graphics/Bitmap;

    new-instance v4, LX/0fr0;

    invoke-direct {v4, v0, v3}, LX/0fr0;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-static {v6}, LX/0fsS;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pcsPaidVideoMediaModel:Lcom/ss/android/ugc/aweme/creative/model/PcsCourseVideoModel;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/PcsCourseVideoModel;->videoTitle:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    invoke-static {v6}, LX/0fsS;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoFileInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getDuration()J

    move-result-wide v1

    :goto_1
    new-instance v0, LX/0Nt0;

    invoke-direct {v0}, LX/0Nt0;-><init>()V

    iput-object v5, v0, LX/0Nt0;->LIZ:LX/0fqu;

    iput-object v4, v0, LX/0Nt0;->LIZIZ:LX/0fr0;

    iput-object v3, v0, LX/0Nt0;->LIZJ:Ljava/lang/String;

    iput-wide v1, v0, LX/0Nt0;->LIZLLL:J

    iput-object v6, v0, LX/0Nt0;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    sput-object v0, LX/0fqT;->LIZ:LX/0Nt0;

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;->Ts()V

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;->Us()Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/PcsVideoReEditVm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0fs6;

    iget-object v5, v0, LX/0fs6;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v5, :cond_8

    iget-object v4, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;->Us()Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/PcsVideoReEditVm;

    move-result-object v3

    new-instance v2, LX/0frk;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0frk;-><init>(F)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x239

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0frg;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0fsi;->LIZIZ:LX/0fsi;

    invoke-virtual {v0}, LX/0fsi;->LIZJ()LX/0fsC;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0fsK;

    invoke-direct {v0, v4}, LX/0fsK;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;)V

    invoke-interface {v1, v5, v0}, LX/0fsC;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/0fsK;)V

    :cond_6
    :goto_2
    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;->Xs()LX/0frx;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/0frx;->LL:LX/0frw;

    :cond_7
    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;->LLJJJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Oa3()LX/0foB;

    move-result-object v8

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/vm/PcsVideoEditVM;

    const/4 v10, 0x0

    const-string v11, "publish"

    const/4 p0, 0x0

    const/16 p1, 0x20

    invoke-static/range {v7 .. v13}, LX/0fr2;->LIZIZ(LX/0frw;LX/0foB;Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/vm/PcsVideoEditVM;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/PcsVideoReEditVm;I)V

    :cond_8
    return-void
.end method

.method public static final LIZ$22(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public static final LIZ$23(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0fUG;

    iget-object p0, p0, LX/0fUG;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$24(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_2

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinSubscriberUnSubscribeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinSubscriberUnSubscribeAssem;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinSubscriberUnSubscribeAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinSubscriberUnSubscribeAssem;->Ys()LX/031L;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinSubscriberUnSubscribeAssem;->Ys()LX/031L;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinSubscriberUnSubscribeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinSubscriberUnSubscribeAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinSubscriberUnSubscribeAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinSubscriberUnSubscribeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinSubscriberUnSubscribeAssem;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/1GzA;->LLJJIJI:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    new-instance v6, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    iget-object v1, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinSubscriberUnSubscribeAssem;

    const/16 v0, 0x294

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinSubscriberUnSubscribeAssem;I)V

    const-string v4, "bulletin_board_page"

    const/4 p0, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->lb3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    return-void
.end method

.method public static final LIZ$25(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 13

    if-eqz p1, :cond_8

    iget-object v6, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0mP7;

    iget-object v0, v6, LX/0mP7;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v6, LX/0mP7;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2f6e

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v1, v7, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_8

    const/4 v2, 0x4

    new-array v8, v2, [LX/0fXm;

    new-instance v9, LX/0fXm;

    invoke-virtual {v6}, LX/0mP7;->LJI()LX/0mO0;

    move-result-object v0

    invoke-virtual {v0}, LX/0mO0;->isGroup()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0mP7;->LIZIZ:Landroid/content/Context;

    const v0, 0x7f1142eb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v9, v0, v5}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    aput-object v9, v8, v5

    new-instance v10, LX/0fXm;

    invoke-virtual {v6}, LX/0mP7;->LJI()LX/0mO0;

    move-result-object v0

    invoke-virtual {v0}, LX/0mO0;->isGroup()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0mP7;->LIZIZ:Landroid/content/Context;

    const v0, 0x7f1142ea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    aput-object v10, v8, v9

    new-instance v10, LX/0fXm;

    invoke-virtual {v6}, LX/0mP7;->LJI()LX/0mO0;

    move-result-object v0

    invoke-virtual {v0}, LX/0mO0;->isGroup()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0mP7;->LIZIZ:Landroid/content/Context;

    const v0, 0x7f1142e8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {v10, v0, v9}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    const/4 p1, 0x2

    aput-object v10, v8, p1

    new-instance v10, LX/0fXm;

    invoke-virtual {v6}, LX/0mP7;->LJI()LX/0mO0;

    move-result-object v0

    invoke-virtual {v0}, LX/0mO0;->isGroup()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0mP7;->LIZIZ:Landroid/content/Context;

    const v0, 0x7f1142e9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-direct {v10, v0, v9}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    const/4 v0, 0x3

    aput-object v10, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v1, 0x1

    if-ltz v1, :cond_5

    check-cast v9, LX/0fXm;

    iget-object v0, v6, LX/0mP7;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05uX;->LIZIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v11

    const v0, 0x7f0d0016

    invoke-static {v11, v0, v7}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0a10f3

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-boolean v0, v9, LX/0fXm;->LIZ:Z

    const v8, 0x7f0603fa

    if-eqz v0, :cond_0

    new-instance v10, LX/08hw;

    invoke-direct {v10}, LX/08hw;-><init>()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v10, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v10, LX/08hw;->LJII:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v10, LX/08hw;->LJI:I

    invoke-virtual {v10, v11}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :goto_5
    const v0, 0x7f0a10f4

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v8}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v9, LX/0fXm;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v1, v12

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto :goto_5

    :cond_1
    iget-object v1, v6, LX/0mP7;->LIZIZ:Landroid/content/Context;

    const v0, 0x7f117afa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_2
    iget-object v1, v6, LX/0mP7;->LIZIZ:Landroid/content/Context;

    const v0, 0x7f117af9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_3
    iget-object v1, v6, LX/0mP7;->LIZIZ:Landroid/content/Context;

    const v0, 0x7f117afb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    iget-object v1, v6, LX/0mP7;->LIZIZ:Landroid/content/Context;

    const v0, 0x7f117afc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_6
    new-instance v1, LX/12W8;

    invoke-direct {v1}, LX/12W8;-><init>()V

    iput-object v4, v1, LX/12W8;->LJIILL:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/12W8;->LJIILLIIL:Z

    invoke-virtual {v1}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v0

    iget-object v2, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0a0e2e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_7
    const-string v0, "vibe_info"

    invoke-virtual {v2, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionNavAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionNavAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionViewModel;->La3()V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/createmix/GuideCreateFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/createmix/GuideCreateFragment;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    sget-object v2, LX/0lyl;->CREATE_NAME:LX/0lyl;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x314

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0lyl;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/createmix/GuideCreateFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/mix/createmix/GuideCreateFragment;->LLJJJJ:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/mix/createmix/GuideCreateFragment;->LLJJJJJIL:Ljava/lang/String;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "start_first_playlist"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v6, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/music/assem/EllipsisAssem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0UF1;

    invoke-direct {v4}, LX/0UF1;-><init>()V

    const/4 v5, 0x1

    new-array v3, v5, [LX/0Uyl;

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f1173b9

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0xcb

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/EllipsisAssem;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {v4, v3}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    invoke-virtual {v4}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "button_name"

    const-string v0, "more"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_self"

    invoke-virtual {v3, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "music_tab_click_more"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/EllipsisAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ellipsis"

    invoke-virtual {v4, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$6(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v4, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/music/assem/list/cell/fanspotlight/FanSpotlightEllipsisAssem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/fanspotlight/FanSpotlightEllipsisAssem;->Ts()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLLIL:Lcom/ss/android/ugc/aweme/music/model/ArtistHonorLabel;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/ArtistHonorLabel;->ARTIST_HONOR_LABEL_SONG_WRITER:Lcom/ss/android/ugc/aweme/music/model/ArtistHonorLabel;

    if-eq v1, v0, :cond_0

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f1173b9

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x293

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/cell/fanspotlight/FanSpotlightEllipsisAssem;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f1173ba

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x342

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/cell/fanspotlight/FanSpotlightEllipsisAssem;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0UF1;

    invoke-direct {v0}, LX/0UF1;-><init>()V

    invoke-virtual {v0, v3}, LX/0UF1;->LJFF(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "button_name"

    const-string v0, "more"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_self"

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "music_tab_click_more"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/fanspotlight/FanSpotlightEllipsisAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ellipsis"

    invoke-virtual {v4, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$7(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_2

    iget-object v0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/navbar/PoiUgcSlashNavigationBarAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d197e

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v2, v0, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a6257

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f11a66b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    const v0, 0x7f0a6256

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lux6/AbS495S0200000_28_I1;

    const/16 v1, 0x1d

    const/16 v0, 0x2a

    invoke-direct {v2, v4, p1, v1, v0}, Lux6/AbS495S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v6}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-virtual {v1, v6}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "poi_ugc_landing_more_menu"

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final LIZ$8(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_3

    iget-object v2, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableNameAssem;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->Ts()LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1IMk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->Ts()LX/1IMk;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1IMk;->LL:LX/0fEW;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0fEW;->LJFF:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v6

    const-string v7, "click_head"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->Ts()LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1IMk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->Ts()LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p1, v0, LX/1IMk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_2
    invoke-static/range {v3 .. v9}, LX/0fll;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    return-void

    :cond_4
    move-object p0, p1

    goto :goto_0
.end method

.method public static final LIZ$9(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, LX/05XK;

    iget-object p0, p0, Lux6/AbS654S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableClipAssem;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object p0

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    const p0, 0x7f112db8

    invoke-virtual {p1, p0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS654S0100000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$0(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$1(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$2(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$3(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$4(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$5(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$6(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$7(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$8(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$9(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$10(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$11(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$12(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$13(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$14(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$15(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$16(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$17(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$18(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$19(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$20(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$21(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$22(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$23(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$24(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lux6/AbS654S0100000_18_I1;

    invoke-static {v0, p1}, Lux6/AbS654S0100000_18_I1;->LIZ$25(Lux6/AbS654S0100000_18_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
