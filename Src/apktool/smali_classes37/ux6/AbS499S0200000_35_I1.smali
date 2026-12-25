.class public Lux6/AbS499S0200000_35_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p3, p0, Lux6/AbS499S0200000_35_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS499S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS499S0200000_35_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS499S0200000_35_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS499S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/fyp/common/ui/CreationFeedCardComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creation/fyp/common/ui/CreationFeedCardComponent;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/common/ui/CreationFeedCardComponent;->et()Lcom/ss/android/ugc/aweme/creation/fyp/common/protocol/CreationFeedCardDelegate;

    move-result-object v1

    iget-object v0, p0, Lux6/AbS499S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/creation/fyp/common/protocol/CreationFeedCardDelegate;->Ii0(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS499S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS499S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;->Xs()LX/1Iu3;

    move-result-object v1

    const-string v0, "enter"

    invoke-static {v1, v0}, LX/1Iu2;->LJ(LX/1Iu3;Ljava/lang/String;)V

    iget-object v1, p0, Lux6/AbS499S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;

    iget-object v0, p0, Lux6/AbS499S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;->et(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS499S0200000_35_I1;Landroid/view/View;)V
    .locals 13

    if-eqz p1, :cond_0

    invoke-static {}, LX/0Hyc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1KgY;

    iget-object v0, p0, Lux6/AbS499S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    iget-object v0, p0, Lux6/AbS499S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/right/zero/StoryCloseFriendsButtonComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "STORY_ENTRANCE_MINE"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v8, "personal_homepage"

    :goto_1
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v6, "enter_from"

    invoke-virtual {v3, v6, v8, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v5, "enter_method"

    const-string v1, "story_top_right_btn"

    invoke-virtual {v3, v5, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "ttsocial_close_friends_story_entrance_click"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lux6/AbS499S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/right/zero/StoryCloseFriendsButtonComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v1

    iget-object v1, v1, LX/087w;->LJ:LX/085m;

    if-eqz v1, :cond_a

    iget v1, v1, LX/085m;->LJIILJJIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/080l;->LJIJI(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lux6/AbS499S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/right/zero/StoryCloseFriendsButtonComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v9, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    const/4 v10, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    if-eqz v3, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "presentation"

    const-string v0, "page"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "inner_circle_flow"

    const-string v0, "DONE"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v6, v8, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "story_close_friends"

    invoke-static {v5, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v4, v2, p1, p1}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJI(Landroid/content/Context;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lux6/AbS499S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/right/zero/StoryCloseFriendsButtonComponent;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/right/zero/StoryCloseFriendsButtonComponent;->LLJLL:LX/05GF;

    invoke-virtual {v1}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/common/collection/ability/StoryCollectionCellAbility;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/ability/StoryCollectionCellAbility;->ue2()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    iget-object v1, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    :cond_5
    const-class v9, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    const/4 v10, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/08YI;->LL:Ljava/lang/Object;

    :cond_6
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_7

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/08u6;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    const-string v7, ""

    :cond_8
    new-instance v9, LX/13q0;

    invoke-direct {v9}, LX/13q0;-><init>()V

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LIZLLL(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;LX/13q0;)V

    return-void

    :cond_9
    move-object v1, v0

    goto :goto_3

    :cond_a
    move-object v1, v0

    goto/16 :goto_2

    :cond_b
    const-string v1, "STORY_ENTRANCE_OTHER"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v8, "others_homepage"

    goto/16 :goto_1

    :cond_c
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/0Jni;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_d
    move-object v1, v0

    goto :goto_4

    :cond_e
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public static final LIZ$3(Lux6/AbS499S0200000_35_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS499S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hyo;

    iget-object v0, v0, LX/1Hyo;->LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lux6/AbS499S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Hyq;

    iget-object v0, v0, LX/1Hyq;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lux6/AbS499S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS499S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HcA;

    iget-object v1, v0, LX/1HcA;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lux6/AbS499S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Lux6/AbS499S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS499S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HcA;

    iget-object v1, v0, LX/1HcA;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lux6/AbS499S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$6(Lux6/AbS499S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS499S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0311;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lux6/AbS499S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HeC;

    invoke-virtual {v0}, LX/1HeC;->LIZLLL()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS499S0200000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS499S0200000_35_I1;

    invoke-static {v0, p1}, Lux6/AbS499S0200000_35_I1;->LIZ$0(Lux6/AbS499S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS499S0200000_35_I1;

    invoke-static {v0, p1}, Lux6/AbS499S0200000_35_I1;->LIZ$1(Lux6/AbS499S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS499S0200000_35_I1;

    invoke-static {v0, p1}, Lux6/AbS499S0200000_35_I1;->LIZ$2(Lux6/AbS499S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS499S0200000_35_I1;

    invoke-static {v0, p1}, Lux6/AbS499S0200000_35_I1;->LIZ$3(Lux6/AbS499S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS499S0200000_35_I1;

    invoke-static {v0, p1}, Lux6/AbS499S0200000_35_I1;->LIZ$4(Lux6/AbS499S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS499S0200000_35_I1;

    invoke-static {v0, p1}, Lux6/AbS499S0200000_35_I1;->LIZ$5(Lux6/AbS499S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lux6/AbS499S0200000_35_I1;

    invoke-static {v0, p1}, Lux6/AbS499S0200000_35_I1;->LIZ$6(Lux6/AbS499S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
