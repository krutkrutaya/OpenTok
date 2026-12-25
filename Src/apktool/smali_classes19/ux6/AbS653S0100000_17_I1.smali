.class public Lux6/AbS653S0100000_17_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/BaseCelebrationPreviewScene;I)V
    .locals 3

    iput p2, p0, Lux6/AbS653S0100000_17_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, Lux6/AbS653S0100000_17_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/popup/InnerCircleStoryIntroPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innercircle/popup/InnerCircleStoryIntroPanelFragment;->NY()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/popup/InnerCircleStoryIntroPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innercircle/popup/InnerCircleStoryIntroPanelFragment;->MY()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/popup/InnerCircleStoryIntroPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innercircle/popup/InnerCircleStoryIntroPanelFragment;->LY()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    sget-object v0, LX/1Gg6;->CLOSE:LX/1Gg6;

    invoke-static {v3, v2, v1, v0}, LX/0d8E;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1Gg6;)V

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/popup/InnerCircleStoryIntroPanelFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    invoke-interface {v3}, LX/07LV;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "story_inner_circle_intro_panel"

    const-string v1, "close"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v2, v1, v0}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/popup/InnerCircleStoryIntroPanelFragment;

    invoke-static {v0}, LX/0ejK;->LIZ(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V
    .locals 15

    if-eqz p1, :cond_4

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/popup/InnerCircleStoryIntroPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innercircle/popup/InnerCircleStoryIntroPanelFragment;->NY()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/popup/InnerCircleStoryIntroPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innercircle/popup/InnerCircleStoryIntroPanelFragment;->MY()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/popup/InnerCircleStoryIntroPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innercircle/popup/InnerCircleStoryIntroPanelFragment;->LY()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    sget-object v0, LX/1Gg6;->ADD:LX/1Gg6;

    invoke-static {v3, v2, v1, v0}, LX/0d8E;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1Gg6;)V

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/popup/InnerCircleStoryIntroPanelFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v2

    invoke-interface {v2}, LX/07LV;->LJIJJ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const-string v1, "story_inner_circle_intro_panel"

    const-string v0, "add_people"

    invoke-interface {v2, v1, v1, v0, v5}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v8, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/innercircle/popup/InnerCircleStoryIntroPanelFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    const-class v9, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    if-eqz v4, :cond_3

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "presentation"

    const-string v0, "page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "enter_from"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "close_friends_education_popup"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v6, v0

    invoke-static {v6}, LX/00uC;->LIZ([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v4, v3, v0, v14, v14}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJI(Landroid/content/Context;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/popup/InnerCircleStoryIntroPanelFragment;

    invoke-static {v0}, LX/0ejK;->LIZ(Landroidx/fragment/app/Fragment;)V

    :cond_4
    return-void
.end method

.method public static final LIZ$10(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0d24;

    iget-object v0, v0, LX/0d24;->LLJZ:LX/0BIb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIb;->LJJIIJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0d24;

    const-string v0, "agreement_page"

    invoke-virtual {v1, v0}, LX/0d24;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$11(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0d24;

    const-string p0, "agreement_page"

    invoke-virtual {p1, p0}, LX/0d24;->LJ(Ljava/lang/String;)V

    const-string p0, "decline"

    invoke-static {p0}, LX/0d2D;->LJIIJJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$12(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v2, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0d24;

    iget-object v1, v2, LX/0d24;->LLLF:LX/05hh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    iget-object v0, v2, LX/0d24;->LLLF:LX/05hh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_1
    const-string v0, "agree"

    invoke-static {v0}, LX/0d2D;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0d24;

    invoke-virtual {v0}, LX/0d24;->getCoroutineScope()LX/033M;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0d1y;

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0d24;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0d1y;-><init>(LX/0d24;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method

.method public static final LIZ$13(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0d24;

    iget-object v1, v0, LX/0d24;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "finish_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0d24;

    invoke-virtual {v0}, LX/0d24;->getCoroutineScope()LX/033M;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0d1q;

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0d24;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0d1q;-><init>(LX/0d24;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0d2D;->LIZ:LX/02zH;

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0d24;

    iget-object v2, v0, LX/0d24;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v0, LX/0d24;->LLJLLIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneRecordFragment;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/instantvop/InstantCloneRecordFragment;->LLJJIJIL:I

    :goto_0
    invoke-static {v0, v2}, LX/0d2D;->LJI(ILjava/lang/String;)V

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0d24;

    iget-object v0, v0, LX/0d24;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;->closePanel()V

    :cond_2
    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0d24;

    iput-boolean v1, v0, LX/0d24;->LLLFFI:Z

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final LIZ$14(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$15(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/reminder/TurnOnGoLiveBannerGuideCardAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "turn_on_go_live_notification_guide_card_repo_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "has_consumed_turn_on_go_live_notification_guide_card_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/reminder/TurnOnGoLiveBannerGuideCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/reminder/TurnOnGoLiveBannerGuideCardAssem;->lt()V

    iget-object p1, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/live/reminder/TurnOnGoLiveBannerGuideCardAssem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0cK0;

    const-string v0, "close"

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/0cK0;-><init>(Lcom/ss/android/ugc/aweme/live/reminder/TurnOnGoLiveBannerGuideCardAssem;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p0, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v0, LX/0Jjw;->LIZ:LX/0Jjw;

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/reminder/TurnOnGoLiveBannerGuideCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/reminder/TurnOnGoLiveBannerGuideCardAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v2, LX/0cK5;

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/reminder/TurnOnGoLiveBannerGuideCardAssem;

    invoke-direct {v2, v0}, LX/0cK5;-><init>(Lcom/ss/android/ugc/aweme/live/reminder/TurnOnGoLiveBannerGuideCardAssem;)V

    const-string v1, "a:seller_live_reminder_switch"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v2}, LX/0Jjw;->LJIJI(Ljava/lang/String;Ljava/lang/String;ZLX/0CIU;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final LIZ$4(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/BaseCelebrationPreviewScene;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/BaseCelebrationPreviewScene;->LLLIIIL:LX/1SgD;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, LX/19eh;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19eh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19eh;->aU()V

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/BaseCelebrationPreviewScene;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/BaseOnThisDayPreviewScene;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v1, v0, v2}, LX/19f0;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public static final LIZ$5(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v0, LX/0d2D;->LIZ:LX/02zH;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const/4 v1, 0x1

    const-string v0, "is_delete"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "to_status"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "voice_manage"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    sget-object v0, LX/0d2D;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0d2D;->LJ:Ljava/lang/String;

    sget-boolean v0, LX/0d2D;->LJFF:Z

    invoke-static {v2, v1, v0}, LX/0d2D;->LIZ(LX/0AG4;Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "delete_voice"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZTS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x141

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/1ZTS;I)V

    invoke-static {v1}, Laer/x;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1ZTS;

    iget-object p0, p1, LX/1ZTS;->LLLII:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0d2j;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0d2j;-><init>(LX/1ZTS;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p0, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final LIZ$6(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    const-string v0, "voice_panel"

    invoke-static {v0}, LX/0d2D;->LJIIIZ(Ljava/lang/String;)V

    iget-object p1, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1ZTS;

    iget-object p0, p1, LX/1ZTS;->LLLII:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0d2Y;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0d2Y;-><init>(LX/1ZTS;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p0, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1ZBa;->LJII:Z

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f11acc0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    iget-object v1, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;

    const/16 v0, 0x16e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;I)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_2
    return-void
.end method

.method public static final LIZ$8(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v1, "OnThisDayVideoPreviewScene"

    const-string v0, "SurfaceView clicked, triggering edit callback"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0d8U;

    iget-object v0, v0, LX/0d8U;->LLLIIIL:LX/0d7w;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0d7w;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$9(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS653S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0aei;

    iget-object p0, v0, LX/0aei;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS653S0100000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS653S0100000_17_I1;

    invoke-static {v0, p1}, Lux6/AbS653S0100000_17_I1;->LIZ$0(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS653S0100000_17_I1;

    invoke-static {v0, p1}, Lux6/AbS653S0100000_17_I1;->LIZ$1(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS653S0100000_17_I1;

    invoke-static {v0, p1}, Lux6/AbS653S0100000_17_I1;->LIZ$2(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS653S0100000_17_I1;

    invoke-static {v0, p1}, Lux6/AbS653S0100000_17_I1;->LIZ$3(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS653S0100000_17_I1;

    invoke-static {v0, p1}, Lux6/AbS653S0100000_17_I1;->LIZ$4(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS653S0100000_17_I1;

    invoke-static {v0, p1}, Lux6/AbS653S0100000_17_I1;->LIZ$5(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lux6/AbS653S0100000_17_I1;

    invoke-static {v0, p1}, Lux6/AbS653S0100000_17_I1;->LIZ$6(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lux6/AbS653S0100000_17_I1;

    invoke-static {v0, p1}, Lux6/AbS653S0100000_17_I1;->LIZ$7(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lux6/AbS653S0100000_17_I1;

    invoke-static {v0, p1}, Lux6/AbS653S0100000_17_I1;->LIZ$8(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lux6/AbS653S0100000_17_I1;

    invoke-static {v0, p1}, Lux6/AbS653S0100000_17_I1;->LIZ$9(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lux6/AbS653S0100000_17_I1;

    invoke-static {v0, p1}, Lux6/AbS653S0100000_17_I1;->LIZ$10(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lux6/AbS653S0100000_17_I1;

    invoke-static {v0, p1}, Lux6/AbS653S0100000_17_I1;->LIZ$11(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lux6/AbS653S0100000_17_I1;

    invoke-static {v0, p1}, Lux6/AbS653S0100000_17_I1;->LIZ$12(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lux6/AbS653S0100000_17_I1;

    invoke-static {v0, p1}, Lux6/AbS653S0100000_17_I1;->LIZ$13(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lux6/AbS653S0100000_17_I1;

    invoke-static {v0, p1}, Lux6/AbS653S0100000_17_I1;->LIZ$14(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lux6/AbS653S0100000_17_I1;

    invoke-static {v0, p1}, Lux6/AbS653S0100000_17_I1;->LIZ$15(Lux6/AbS653S0100000_17_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
